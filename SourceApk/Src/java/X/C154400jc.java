package X;

import android.opengl.GLES20;
import java.util.Arrays;

/* renamed from: X.00jc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C154400jc {
    public static C154500jd LIZ(int i, int i2) throws Throwable {
        int iLIZ;
        boolean z;
        int i3 = i2;
        int iLIZ2 = i;
        C154500jd c154500jd = new C154500jd(iLIZ2, i3);
        if (iLIZ2 <= 0 || i3 <= 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Invalid OES copy size ");
            sbLIZ.append(iLIZ2);
            sbLIZ.append('x');
            sbLIZ.append(i3);
            C422301lj.LIZIZ("MiniGameRuntime-CustomGameView", C753602y4.LIZIZ(sbLIZ));
        } else {
            int i4 = 0;
            while (true) {
                if (GLES20.glGetError() == 0) {
                    break;
                }
                i4++;
                if (i4 >= 16) {
                    C422301lj.LIZIZ("MiniGameRuntime-CustomGameView", "Too many pending GL errors while preparing OES frame copier");
                    break;
                }
            }
            try {
                try {
                    iLIZ2 = C154500jd.LIZ(35633, "attribute vec2 position;\nattribute vec2 texCoord;\nvarying vec2 vTexCoord;\nvoid main() {\n    gl_Position = vec4(position, 0.0, 1.0);\n    vTexCoord = texCoord;\n}");
                } catch (Throwable th) {
                    th = th;
                }
            } catch (Exception e) {
                e = e;
                iLIZ2 = 0;
                iLIZ = 0;
            } catch (Throwable th2) {
                th = th2;
                iLIZ2 = 0;
                i3 = 0;
            }
            if (iLIZ2 == 0) {
                GLES20.glBindTexture(3553, 0);
                GLES20.glBindFramebuffer(36160, 0);
            } else {
                try {
                    iLIZ = C154500jd.LIZ(35632, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nuniform samplerExternalOES sourceTexture;\nvarying vec2 vTexCoord;\nvoid main() {\n    gl_FragColor = texture2D(sourceTexture, vTexCoord);\n}");
                } catch (Exception e2) {
                    e = e2;
                    iLIZ = 0;
                } catch (Throwable th3) {
                    th = th3;
                    i3 = 0;
                    GLES20.glBindTexture(3553, 0);
                    GLES20.glBindFramebuffer(36160, 0);
                    if (iLIZ2 != 0) {
                        GLES20.glDeleteShader(iLIZ2);
                    }
                    if (i3 != 0) {
                        GLES20.glDeleteShader(i3);
                    }
                    throw th;
                }
                if (iLIZ == 0) {
                    GLES20.glBindTexture(3553, 0);
                    GLES20.glBindFramebuffer(36160, 0);
                    GLES20.glDeleteShader(iLIZ2);
                } else {
                    try {
                        int iGlCreateProgram = GLES20.glCreateProgram();
                        c154500jd.LJ = iGlCreateProgram;
                        if (iGlCreateProgram == 0) {
                            StringBuilder sbLIZ2 = C753602y4.LIZ();
                            sbLIZ2.append("Failed to create OES copy program, glError=");
                            sbLIZ2.append(C154500jd.LIZJ());
                            C422301lj.LIZIZ("MiniGameRuntime-CustomGameView", C753602y4.LIZIZ(sbLIZ2));
                            GLES20.glBindTexture(3553, 0);
                            GLES20.glBindFramebuffer(36160, 0);
                            GLES20.glDeleteShader(iLIZ2);
                        } else {
                            GLES20.glAttachShader(iGlCreateProgram, iLIZ2);
                            GLES20.glAttachShader(c154500jd.LJ, iLIZ);
                            GLES20.glLinkProgram(c154500jd.LJ);
                            int[] iArr = new int[1];
                            GLES20.glGetProgramiv(c154500jd.LJ, 35714, iArr, 0);
                            if (iArr[0] != 1) {
                                StringBuilder sbLIZ3 = C753602y4.LIZ();
                                sbLIZ3.append("OES copy program link failed: ");
                                sbLIZ3.append(GLES20.glGetProgramInfoLog(c154500jd.LJ));
                                C422301lj.LIZIZ("MiniGameRuntime-CustomGameView", C753602y4.LIZIZ(sbLIZ3));
                                GLES20.glBindTexture(3553, 0);
                                GLES20.glBindFramebuffer(36160, 0);
                                GLES20.glDeleteShader(iLIZ2);
                            } else {
                                c154500jd.LJI = GLES20.glGetAttribLocation(c154500jd.LJ, "position");
                                c154500jd.LJII = GLES20.glGetAttribLocation(c154500jd.LJ, "texCoord");
                                int iGlGetUniformLocation = GLES20.glGetUniformLocation(c154500jd.LJ, "sourceTexture");
                                c154500jd.LJIIIIZZ = iGlGetUniformLocation;
                                if (c154500jd.LJI < 0 || c154500jd.LJII < 0 || iGlGetUniformLocation < 0) {
                                    StringBuilder sbLIZ4 = C753602y4.LIZ();
                                    sbLIZ4.append("Failed to query OES copy shader handles, position=");
                                    sbLIZ4.append(c154500jd.LJI);
                                    sbLIZ4.append(", texCoord=");
                                    sbLIZ4.append(c154500jd.LJII);
                                    sbLIZ4.append(", texture=");
                                    sbLIZ4.append(c154500jd.LJIIIIZZ);
                                    C422301lj.LIZIZ("MiniGameRuntime-CustomGameView", C753602y4.LIZIZ(sbLIZ4));
                                    GLES20.glBindTexture(3553, 0);
                                    GLES20.glBindFramebuffer(36160, 0);
                                    GLES20.glDeleteShader(iLIZ2);
                                } else {
                                    GLES20.glGenTextures(2, c154500jd.LIZJ, 0);
                                    int[] iArr2 = c154500jd.LIZJ;
                                    int length = iArr2.length;
                                    int i5 = 0;
                                    while (true) {
                                        if (i5 >= length) {
                                            z = false;
                                            break;
                                        }
                                        if (iArr2[i5] == 0) {
                                            z = true;
                                            break;
                                        }
                                        i5++;
                                    }
                                    if (z) {
                                        StringBuilder sbLIZ5 = C753602y4.LIZ();
                                        sbLIZ5.append("Failed to create OES copy textures, textures=");
                                        sbLIZ5.append(Arrays.toString(c154500jd.LIZJ));
                                        sbLIZ5.append(", glError=");
                                        sbLIZ5.append(C154500jd.LIZJ());
                                        C422301lj.LIZIZ("MiniGameRuntime-CustomGameView", C753602y4.LIZIZ(sbLIZ5));
                                        GLES20.glBindTexture(3553, 0);
                                        GLES20.glBindFramebuffer(36160, 0);
                                        GLES20.glDeleteShader(iLIZ2);
                                    } else {
                                        int[] iArr3 = c154500jd.LIZJ;
                                        int length2 = iArr3.length;
                                        int i6 = 0;
                                        while (true) {
                                            if (i6 < length2) {
                                                int i7 = iArr3[i6];
                                                GLES20.glBindTexture(3553, i7);
                                                GLES20.glTexImage2D(3553, 0, 6408, c154500jd.LIZ, c154500jd.LIZIZ, 0, 6408, 5121, null);
                                                GLES20.glTexParameteri(3553, 10241, 9729);
                                                GLES20.glTexParameteri(3553, 10240, 9729);
                                                GLES20.glTexParameteri(3553, 10242, 33071);
                                                GLES20.glTexParameteri(3553, 10243, 33071);
                                                int iGlGetError = GLES20.glGetError();
                                                if (iGlGetError != 0) {
                                                    StringBuilder sbLIZ6 = C753602y4.LIZ();
                                                    sbLIZ6.append("Failed to allocate OES copy texture=");
                                                    sbLIZ6.append(i7);
                                                    sbLIZ6.append(", glError=0x");
                                                    sbLIZ6.append(Integer.toHexString(iGlGetError));
                                                    C422301lj.LIZIZ("MiniGameRuntime-CustomGameView", C753602y4.LIZIZ(sbLIZ6));
                                                    GLES20.glBindTexture(3553, 0);
                                                    GLES20.glBindFramebuffer(36160, 0);
                                                    GLES20.glDeleteShader(iLIZ2);
                                                    break;
                                                }
                                                i6++;
                                            } else {
                                                GLES20.glBindTexture(3553, 0);
                                                int[] iArr4 = new int[1];
                                                GLES20.glGenFramebuffers(1, iArr4, 0);
                                                int i8 = iArr4[0];
                                                c154500jd.LJFF = i8;
                                                if (i8 != 0 && GLES20.glGetError() == 0) {
                                                    GLES20.glBindFramebuffer(36160, c154500jd.LJFF);
                                                    for (int i9 : c154500jd.LIZJ) {
                                                        GLES20.glFramebufferTexture2D(36160, 36064, 3553, i9, 0);
                                                        int iGlCheckFramebufferStatus = GLES20.glCheckFramebufferStatus(36160);
                                                        if (iGlCheckFramebufferStatus != 36053) {
                                                            StringBuilder sbLIZ7 = C753602y4.LIZ();
                                                            sbLIZ7.append("OES copy framebuffer incomplete, texture=");
                                                            sbLIZ7.append(i9);
                                                            sbLIZ7.append(", status=0x");
                                                            sbLIZ7.append(Integer.toHexString(iGlCheckFramebufferStatus));
                                                            sbLIZ7.append(", glError=");
                                                            sbLIZ7.append(C154500jd.LIZJ());
                                                            C422301lj.LIZIZ("MiniGameRuntime-CustomGameView", C753602y4.LIZIZ(sbLIZ7));
                                                            GLES20.glBindTexture(3553, 0);
                                                            GLES20.glBindFramebuffer(36160, 0);
                                                            GLES20.glDeleteShader(iLIZ2);
                                                        }
                                                    }
                                                    GLES20.glBindTexture(3553, 0);
                                                    GLES20.glBindFramebuffer(36160, 0);
                                                    GLES20.glDeleteShader(iLIZ2);
                                                    GLES20.glDeleteShader(iLIZ);
                                                    return c154500jd;
                                                }
                                                StringBuilder sbLIZ8 = C753602y4.LIZ();
                                                sbLIZ8.append("Failed to create OES copy framebuffer, framebuffer=");
                                                sbLIZ8.append(c154500jd.LJFF);
                                                C422301lj.LIZIZ("MiniGameRuntime-CustomGameView", C753602y4.LIZIZ(sbLIZ8));
                                                GLES20.glBindTexture(3553, 0);
                                                GLES20.glBindFramebuffer(36160, 0);
                                                GLES20.glDeleteShader(iLIZ2);
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    } catch (Exception e3) {
                        e = e3;
                        C422301lj.LIZJ("MiniGameRuntime-CustomGameView", "Failed to initialize OES frame copier", e);
                        GLES20.glBindTexture(3553, 0);
                        GLES20.glBindFramebuffer(36160, 0);
                        if (iLIZ2 != 0) {
                            GLES20.glDeleteShader(iLIZ2);
                        }
                        if (iLIZ != 0) {
                            GLES20.glDeleteShader(iLIZ);
                        }
                        c154500jd.LIZLLL();
                        return null;
                    }
                    GLES20.glDeleteShader(iLIZ);
                }
            }
        }
        c154500jd.LIZLLL();
        return null;
    }
}
