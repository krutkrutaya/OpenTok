package X;

import android.os.Build;
import android.text.TextUtils;
import com.ss.ttvideoengine.TTVideoEngine;
import com.tts.oecverify.BdTuring;
import java.io.BufferedReader;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Map;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;
import org.json.JSONObject;

/* renamed from: X.043Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C043Y implements C043U {
    public final WeakReference<C221403u3> LIZ;
    public final WeakReference<C043C> LIZIZ;

    public C043Y(C221403u3 c221403u3, C043C c043c) {
        this.LIZ = new WeakReference<>(c221403u3);
        this.LIZIZ = new WeakReference<>(c043c);
    }

    public final Map<String, Long> LIZ() {
        04qq r5;
        C221403u3 c221403u3 = this.LIZ.get();
        if (c221403u3 == null || (r5 = c221403u3.LJIIIIZZ) == null) {
            return null;
        }
        HashMap map = new HashMap();
        04qq r52 = r5;
        map.put("vds", Long.valueOf(r52.LJIILL(45, 0L)));
        map.put("vps", Long.valueOf(r52.LJIILL(46, 0L)));
        map.put("download_speed", Long.valueOf(r52.LJIILL(63, -1L)));
        map.put("vlen", Long.valueOf(r52.LJIILL(72, -1L)));
        map.put("alen", Long.valueOf(r52.LJIILL(73, -1L)));
        map.put("vDecLen", Long.valueOf(r52.LJIILL(602, -1L)));
        map.put("aDecLen", Long.valueOf(r52.LJIILL(603, -1L)));
        map.put("vBaseLen", Long.valueOf(r52.LJIILL(604, -1L)));
        map.put("aBaseLen", Long.valueOf(r52.LJIILL(605, -1L)));
        map.put("avGap", Long.valueOf(r52.LJIILL(606, -1L)));
        map.put("single_vds", Long.valueOf(r52.LJIILL(145, 0L)));
        map.put("accu_vds", Long.valueOf(r52.LJIILL(476, 0L)));
        return map;
    }

    public final float LIZIZ(int i) {
        04qq r1;
        C221403u3 c221403u3 = this.LIZ.get();
        if (c221403u3 == null || (r1 = c221403u3.LJIIIIZZ) == null) {
            return -1.0f;
        }
        if (i == 82) {
            return r1.LIZJ(-1.0f, 151);
        }
        if (i != 83) {
            return -1.0f;
        }
        return r1.LIZJ(-1.0f, 150);
    }

    public final int LIZJ(int i) {
        C221403u3 c221403u3 = this.LIZ.get();
        if (c221403u3 == null) {
            return -1;
        }
        switch (i) {
            case 21:
                return c221403u3.LJIILL;
            case 22:
                return c221403u3.LJLIIL.LIZJ;
            case 23:
                return c221403u3.LJLIIL.LIZIZ;
            case 24:
                04qq r4 = c221403u3.LJIIIIZZ;
                if (r4 == null) {
                    return -1;
                }
                AnonymousClass0417 anonymousClass0417 = c221403u3.LJLIIL;
                if (anonymousClass0417.LJ < 0) {
                    anonymousClass0417.LJ = r4.LJIILLIIL(157, -1);
                }
                return c221403u3.LJLIIL.LJ;
            case 25:
                04qq r1 = c221403u3.LJIIIIZZ;
                if (r1 == null) {
                    return -1;
                }
                if (c221403u3.LJJJLZIJ < 0) {
                    c221403u3.LJJJLZIJ = r1.LJIILLIIL(158, -1);
                }
                return c221403u3.LJJJLZIJ;
            case 26:
                return (int) c221403u3.LLJJJJJIL();
            case 27:
                04qq r0 = c221403u3.LJIIIIZZ;
                if (r0 != null) {
                    return r0.LJIIIZ() ? 1 : 0;
                }
                return -1;
            case 30:
                return C2675043o.LIZIZ(c221403u3.LJIL);
            case 34:
                return c221403u3.LLILIL;
            case 35:
                return c221403u3.LLLLIIIILLL;
            case 36:
                return c221403u3.R;
            case 42:
                04qq r12 = c221403u3.LJIIIIZZ;
                if (r12 == null) {
                    return -1;
                }
                return r12.LJIILLIIL(221, -1);
            case 43:
                04qq r13 = c221403u3.LJIIIIZZ;
                if (r13 == null) {
                    return -1;
                }
                return r13.LJIILLIIL(222, -1);
            case 44:
                04qq r14 = c221403u3.LJIIIIZZ;
                if (r14 == null) {
                    return -1;
                }
                return r14.LJIILLIIL(245, -1);
            case 49:
                04qq r15 = c221403u3.LJIIIIZZ;
                if (r15 == null) {
                    return -1;
                }
                return r15.LJIILLIIL(44, -1);
            case 61:
                04qq r16 = c221403u3.LJIIIIZZ;
                if (r16 != null) {
                    return r16.LJIILLIIL(53, -1);
                }
                return -1;
            case 63:
                int i2 = c221403u3.v3;
                if (i2 != -1) {
                    return i2;
                }
                04qq r17 = c221403u3.LJIIIIZZ;
                if (r17 != null) {
                    c221403u3.v3 = r17.LJIILLIIL(403, -1);
                }
                return c221403u3.v3;
            case 64:
                int i3 = c221403u3.u3;
                if (i3 != -1) {
                    return i3;
                }
                04qq r18 = c221403u3.LJIIIIZZ;
                if (r18 != null) {
                    c221403u3.u3 = r18.LJIILLIIL(402, -1);
                }
                return c221403u3.u3;
            case 67:
                int i4 = c221403u3.s3;
                if (i4 > 0) {
                    return i4;
                }
                04qq r02 = c221403u3.LJIIIIZZ;
                if (r02 != null) {
                    return r02.getCurrentPosition();
                }
                return -1;
            case 69:
                04qq r19 = c221403u3.LJIIIIZZ;
                if (r19 != null) {
                    return r19.LJIILLIIL(601, -1);
                }
                return -1;
            case 77:
                04qq r110 = c221403u3.LJIIIIZZ;
                if (r110 != null) {
                    return r110.LJIILLIIL(540, -1);
                }
                return -1;
            case 79:
                04qq r111 = c221403u3.LJIIIIZZ;
                if (r111 != null) {
                    return r111.LJIILLIIL(826, -1);
                }
                return -1;
            case 81:
                04qq r112 = c221403u3.LJIIIIZZ;
                if (r112 == null) {
                    return -1;
                }
                return r112.LJIILLIIL(643, -1);
            case 84:
                04qq r113 = c221403u3.LJIIIIZZ;
                if (r113 != null) {
                    return r113.LJIILLIIL(186, -1);
                }
                return -1;
            case 85:
                return 0;
            case 87:
                return c221403u3.LJIIL == null ? 1 : 0;
            case 88:
                return c221403u3.LJJJJZI;
            case 89:
                C043M c043m = c221403u3.LLLZL;
                if (c043m == null) {
                    return -1;
                }
                return c043m.LIZIZ() ? 1 : 0;
            case 90:
                C043M c043m2 = c221403u3.LLLZL;
                if (c043m2 == null) {
                    return -1;
                }
                return c043m2.LIZJ() ? 1 : 0;
            case 97:
                04qq r114 = c221403u3.LJIIIIZZ;
                if (r114 != null) {
                    return r114.LJIILLIIL(181, -1);
                }
            case 94:
                return -1;
            case 100:
            case HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS /* 101 */:
                return 0;
            case HttpStatusCodesKt.HTTP_EARLY_HINTS /* 103 */:
                04qq r115 = c221403u3.LJIIIIZZ;
                if (r115 == null) {
                    return -1;
                }
                return r115.LJIILLIIL(24, -1);
            case 113:
                int i5 = c221403u3.F0;
                c221403u3.F0 = 0;
                return i5;
            case 114:
                04qq r116 = c221403u3.LJIIIIZZ;
                if (r116 != null) {
                    return r116.LJIILLIIL(469, -1);
                }
                return -1;
            case 121:
                return TTVideoEngine.LJII;
            case 122:
                return TTVideoEngine.LJIIIIZZ;
            case 142:
                04qq r117 = c221403u3.LJIIIIZZ;
                if (r117 != null) {
                    return r117.LJIILLIIL(754, -1);
                }
                return -1;
            case 145:
                04qq r118 = c221403u3.LJIIIIZZ;
                if (r118 != null) {
                    return r118.LJIILLIIL(758, 0);
                }
                return 0;
            case 147:
                04qq r119 = c221403u3.LJIIIIZZ;
                if (r119 == null) {
                    return -1;
                }
                return r119.LJIILLIIL(1339, -1);
            case 148:
                return TTVideoEngine.LJIIJ;
            case 154:
                04qq r120 = c221403u3.LJIIIIZZ;
                if (r120 != null) {
                    return r120.LJIILLIIL(1354, -1);
                }
                return -1;
            case 155:
                04qq r121 = c221403u3.LJIIIIZZ;
                if (r121 != null) {
                    return r121.LJIILLIIL(959, -1);
                }
                return -1;
            case 156:
                04qq r122 = c221403u3.LJIIIIZZ;
                if (r122 != null) {
                    return r122.LJIILLIIL(964, -1);
                }
                return -1;
            case 157:
                04qq r123 = c221403u3.LJIIIIZZ;
                if (r123 != null) {
                    return r123.LJIILLIIL(965, -1);
                }
                return -1;
            case 167:
                04qq r124 = c221403u3.LJIIIIZZ;
                if (r124 != null) {
                    return r124.LJIILLIIL(849, -1);
                }
                return -1;
            case 169:
                04qq r125 = c221403u3.LJIIIIZZ;
                if (r125 != null) {
                    return r125.LJIILLIIL(889, -1);
                }
                return -1;
            case 171:
                04qq r126 = c221403u3.LJIIIIZZ;
                if (r126 != null) {
                    return r126.LJIILLIIL(2004, -1);
                }
                return -1;
            case 172:
                04qq r127 = c221403u3.LJIIIIZZ;
                if (r127 != null) {
                    return r127.LJIILLIIL(153, 0);
                }
                return 0;
            default:
                return -1;
        }
    }

    public final long LIZLLL(int i) {
        04qq r3;
        C221403u3 c221403u3 = this.LIZ.get();
        if (c221403u3 == null || i == 95 || (r3 = c221403u3.LJIIIIZZ) == null) {
            return -1L;
        }
        if (i == 91) {
            return c221403u3.LJJJLIIL;
        }
        if (i == 92) {
            return c221403u3.LLZLL;
        }
        if (i == 137) {
            return r3.LJIILL(1801, -1L);
        }
        if (i == 138) {
            return r3.LJIILL(856, -1L);
        }
        if (i == 140) {
            return r3.LJIILL(752, -1L);
        }
        if (i == 141) {
            return r3.LJIILL(753, -1L);
        }
        switch (i) {
            case Http2.TYPE_GOAWAY /* 7 */:
                break;
            case 10:
                break;
            case BdTuring.TYPE_EMAIL /* 11 */:
                break;
            case 12:
                break;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                break;
            case 14:
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                break;
            case 16:
                break;
            case 17:
                break;
            case 18:
                break;
            case 19:
                break;
            case 45:
                break;
            case 66:
                break;
            case 68:
                break;
            case 75:
                break;
            case 96:
                break;
            case 112:
                break;
            case 144:
                break;
            case 149:
                break;
            case 150:
                break;
            case 152:
                break;
            case 153:
                break;
            default:
                switch (i) {
                    case 38:
                        break;
                    case 39:
                        break;
                    case 40:
                        break;
                    case 41:
                        break;
                    default:
                        switch (i) {
                            case 51:
                                break;
                            case 52:
                                break;
                            case 53:
                                break;
                            case 54:
                                break;
                            default:
                                switch (i) {
                                    case 56:
                                        break;
                                    case 57:
                                        break;
                                    case 58:
                                        break;
                                    default:
                                        switch (i) {
                                            case 70:
                                                break;
                                            case 71:
                                                break;
                                            case 72:
                                                break;
                                            case 73:
                                                break;
                                            default:
                                                switch (i) {
                                                    case 104:
                                                        break;
                                                    case 105:
                                                        break;
                                                    case 106:
                                                        break;
                                                    case 107:
                                                        break;
                                                    case 108:
                                                        break;
                                                    default:
                                                        switch (i) {
                                                        }
                                                }
                                        }
                                }
                        }
                }
        }
        return -1L;
    }

    public final String LJ(int i) {
        04qq r1;
        C208903s2 c208903s2;
        C221403u3 c221403u3 = this.LIZ.get();
        C043C c043c = this.LIZIZ.get();
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (c221403u3 == null || c043c == null) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (i == 0) {
            04qq r12 = c221403u3.LJIIIIZZ;
            if (r12 != null) {
                String strLJIIL = r12.LJIIL(478);
                int iLJIILLIIL = c221403u3.LJIIIIZZ.LJIILLIIL(141, -1);
                if (iLJIILLIIL == 1) {
                    strLJIIL = "bytevc1";
                } else if (iLJIILLIIL == 33) {
                    strLJIIL = "bytevc2";
                }
                if (!c221403u3.LJJIJIL() && iLJIILLIIL == 0) {
                    strLJIIL = "h264";
                }
                if (c221403u3.V5 == 150) {
                    strLJIIL = c221403u3.LJIIIIZZ.LJIIL(479);
                }
                if (TextUtils.isEmpty(strLJIIL)) {
                    strLJIIL = c221403u3.LJLLJ;
                }
                return !TextUtils.isEmpty(strLJIIL) ? strLJIIL : "unknown_codec";
            }
        } else if (i == 1) {
            04qq r13 = c221403u3.LJIIIIZZ;
            if (r13 != null) {
                int iLJIILLIIL2 = r13.LJIILLIIL(139, -1);
                if (iLJIILLIIL2 == 0) {
                    return "opengl";
                }
                if (iLJIILLIIL2 == 1) {
                    return "nativewindow";
                }
            }
        } else if (i == 2) {
            04qq r14 = c221403u3.LJIIIIZZ;
            if (r14 != null) {
                return r14.LJIIL(5002);
            }
        } else {
            if (i == 3) {
                return c221403u3.LLZZZIL;
            }
            if (i == 4) {
                05Qh r0 = c221403u3.LLLLLLZZ;
                return (r0 != null ? r0 : null) == null ? "own" : "user";
            }
            if (i == 5) {
                04qq r15 = c221403u3.LJIIIIZZ;
                if (r15 != null) {
                    return r15.LJIIL(71);
                }
            } else if (i == 110) {
                04qq r16 = c221403u3.LJIIIIZZ;
                if (r16 != null) {
                    return r16.LJIIL(467);
                }
            } else {
                if (i == 111) {
                    if (C221403u3.D6 == null) {
                        try {
                            BufferedReader bufferedReader = new BufferedReader(new C03GM("proc/cpuinfo"));
                            String line = bufferedReader.readLine();
                            while (true) {
                                if (line == null) {
                                    break;
                                }
                                if (line.contains("Hardware")) {
                                    String[] strArrSplit = line.split(":");
                                    if (strArrSplit.length > 1) {
                                        str = strArrSplit[1];
                                    }
                                } else {
                                    line = bufferedReader.readLine();
                                }
                            }
                            C221403u3.D6 = str.trim();
                        } catch (Exception unused) {
                        }
                    }
                    return C221403u3.D6;
                }
                switch (i) {
                    case 29:
                        0r3P r17 = c221403u3.LJIL;
                        if (r17.LIZ()) {
                            return r17.LJIIJJI;
                        }
                        return null;
                    case 37:
                        return c043c.LJ();
                    case 46:
                        C041O c041o = c221403u3.LLLZIL;
                        return c041o != null ? c041o.LJJLIL : _UrlKt.FRAGMENT_ENCODE_SET;
                    case 55:
                        04qq r18 = c221403u3.LJIIIIZZ;
                        if (r18 != null) {
                            return r18.LJIIL(609);
                        }
                        break;
                    case 65:
                        04qq r19 = c221403u3.LJIIIIZZ;
                        if (r19 != null) {
                            return r19.LJIIL(516);
                        }
                        break;
                    case 76:
                        09tx r110 = C2675043o.LIZ(c221403u3.LJIL);
                        return r110 != null ? r110.LIZ(7) : _UrlKt.FRAGMENT_ENCODE_SET;
                    case 78:
                        04qq r111 = c221403u3.LJIIIIZZ;
                        if (r111 != null) {
                            return r111.LJIIL(825);
                        }
                        break;
                    case 80:
                        04qq r112 = c221403u3.LJIIIIZZ;
                        if (r112 != null) {
                            return r112.LJIIL(824);
                        }
                        break;
                    case HttpStatusCodesKt.HTTP_PROCESSING /* 102 */:
                        return c221403u3.O1;
                    case 139:
                        if (c221403u3.z5) {
                            return c043c.LIZLLL(c221403u3.LJIL.getVideoId());
                        }
                        return null;
                    case 143:
                        return (c221403u3.i4 != 1 || (r1 = c221403u3.LJIIIIZZ) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : r1.LJIIL(755);
                    case 146:
                        04qq r02 = c221403u3.LJIIIIZZ;
                        if (r02 != null) {
                            String strLJIIL2 = r02.LJIIL(479);
                            return !TextUtils.isEmpty(strLJIIL2) ? strLJIIL2 : "unknown_codec";
                        }
                        break;
                    case 151:
                        04qq r113 = c221403u3.LJIIIIZZ;
                        if (r113 != null) {
                            return r113.LJIIL(481);
                        }
                        break;
                    case 166:
                        if (c221403u3.J5 <= 0 || (c208903s2 = c221403u3.LLLLZI) == null) {
                            return null;
                        }
                        return c208903s2.LJ();
                    case 168:
                        04qq r114 = c221403u3.LJIIIIZZ;
                        if (r114 != null) {
                            return r114.LJIIL(848);
                        }
                        break;
                    case 170:
                        04qq r115 = c221403u3.LJIIIIZZ;
                        if (r115 != null) {
                            return r115.LJIIL(888);
                        }
                        break;
                    default:
                        switch (i) {
                            case 31:
                                try {
                                    return Build.BOARD;
                                } catch (Exception unused2) {
                                    return _UrlKt.FRAGMENT_ENCODE_SET;
                                }
                            case 32:
                                try {
                                    return Build.HARDWARE;
                                } catch (Exception unused3) {
                                    return _UrlKt.FRAGMENT_ENCODE_SET;
                                }
                            case 33:
                                04qq r116 = c221403u3.LJIIIIZZ;
                                if (r116 != null) {
                                    return r116.LJIIL(200);
                                }
                                break;
                            default:
                                switch (i) {
                                    case 174:
                                        04qq r117 = c221403u3.LJIIIIZZ;
                                        return r117 != null ? r117.LJIIL(2008) : _UrlKt.FRAGMENT_ENCODE_SET;
                                    case 175:
                                        04qq r118 = c221403u3.LJIIIIZZ;
                                        return r118 != null ? r118.LJIIL(2009) : _UrlKt.FRAGMENT_ENCODE_SET;
                                    case 176:
                                        04qq r119 = c221403u3.LJIIIIZZ;
                                        return r119 != null ? r119.LJIIL(1807) : _UrlKt.FRAGMENT_ENCODE_SET;
                                    case 177:
                                        04qq r120 = c221403u3.LJIIIIZZ;
                                        return r120 != null ? r120.LJIIL(1382) : _UrlKt.FRAGMENT_ENCODE_SET;
                                }
                        }
                }
            }
        }
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public final void LJFF(int i, Map map) {
        C221403u3 c221403u3 = this.LIZ.get();
        switch (i) {
            case 0:
                if (c221403u3 != null && c221403u3.LLLLZLL != null) {
                    0EL4 r1 = new 0EL4();
                    r1.LIZ = "bufferStartInfos";
                    r1.LIZJ = map;
                    c221403u3.LLLFFI(r1, false);
                    break;
                }
                break;
            case 1:
                if (c221403u3 != null && c221403u3.LLLLZLL != null) {
                    0EL4 r12 = new 0EL4();
                    r12.LIZ = "bufferEndInfos";
                    r12.LIZJ = map;
                    c221403u3.LLLFFI(r12, false);
                    break;
                }
                break;
            case 2:
                if (c221403u3 != null && c221403u3.LLLLZLL != null) {
                    JSONObject jSONObject = new JSONObject(map);
                    0EL4 r13 = new 0EL4();
                    r13.LIZ = "firstframe_split";
                    r13.LIZJ = jSONObject;
                    r13.LJFF = c221403u3.r;
                    c221403u3.LLLFFI(r13, true);
                    break;
                }
                break;
            case 3:
                if (c221403u3 != null && c221403u3.LLLLZLL != null) {
                    0EL4 r14 = new 0EL4();
                    r14.LIZ = "outsyncStartInfos";
                    r14.LIZJ = map;
                    c221403u3.LLLFFI(r14, false);
                    break;
                }
                break;
            case 4:
                if (c221403u3 != null && c221403u3.LLLLZLL != null) {
                    0EL4 r15 = new 0EL4();
                    r15.LIZ = "outsyncEndInfos";
                    r15.LIZJ = map;
                    c221403u3.LLLFFI(r15, false);
                    break;
                }
                break;
            case 5:
                if (c221403u3 != null && c221403u3.LLLLZLL != null) {
                    0EL4 r16 = new 0EL4();
                    r16.LIZ = "noRenderStartInfos";
                    r16.LIZJ = map;
                    c221403u3.LLLFFI(r16, false);
                    break;
                }
                break;
            case 6:
                if (c221403u3 != null && c221403u3.LLLLZLL != null) {
                    0EL4 r17 = new 0EL4();
                    r17.LIZ = "noRenderEndInfos";
                    r17.LIZJ = map;
                    c221403u3.LLLFFI(r17, false);
                    break;
                }
                break;
        }
    }
}
