package X;

import android.content.Intent;
import androidx.activity.ComponentActivity;
import androidx.activity.result.ActivityResult;
import java.io.Serializable;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14Uk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1674114Uk {
    public static final /* synthetic */ int LJII = 0;
    public final ComponentActivity LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public Function1<? super AbstractC1674814Ur, Unit> LJ;
    public boolean LJFF;
    public final 0117<Intent> LJI;

    static {
        new C1675114Uu();
    }

    public C1674114Uk(02LM r3, String str, String str2, String str3) {
        this.LIZ = r3;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJI = r3.registerForActivityResult(new 01sa(), new 0115() { // from class: X.14Ul
            public static String LIZIZ(Intent intent, String str4) {
                try {
                    return intent.getStringExtra(str4);
                } catch (Exception unused) {
                    return null;
                }
            }

            public final void LIZ(Object obj) {
                C14VK c14vk;
                ActivityResult activityResult = (ActivityResult) obj;
                C1674114Uk c1674114Uk = this.LIZ;
                Function1<? super AbstractC1674814Ur, Unit> function1 = c1674114Uk.LJ;
                if (function1 != null) {
                    Intent intent = activityResult.data;
                    int i = activityResult.resultCode;
                    final String str4 = _UrlKt.FRAGMENT_ENCODE_SET;
                    if (i == -1) {
                        if (intent != null) {
                            if (!intent.getBooleanExtra("is_web_login", false)) {
                                ComponentActivity componentActivity = c1674114Uk.LIZ;
                                String strLIZIZ = LIZIZ(intent, "auth_app_id");
                                if (strLIZIZ == null) {
                                    strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
                                }
                                String strLIZIZ2 = LIZIZ(intent, "auth_app_version");
                                if (strLIZIZ2 != null) {
                                    str4 = strLIZIZ2;
                                }
                                C1675114Uu.LIZ(componentActivity, strLIZIZ, str4, c1674114Uk.LJFF, 0L, true, Boolean.valueOf(intent.getBooleanExtra("has_tt_login", false)), null, false, function1, 400);
                                return;
                            }
                            final String strLIZIZ3 = LIZIZ(intent, "user_id");
                            if (strLIZIZ3 == null) {
                                strLIZIZ3 = _UrlKt.FRAGMENT_ENCODE_SET;
                            }
                            final String strLIZIZ4 = LIZIZ(intent, "id_token");
                            if (strLIZIZ4 == null) {
                                strLIZIZ4 = _UrlKt.FRAGMENT_ENCODE_SET;
                            }
                            final String strLIZIZ5 = LIZIZ(intent, "state");
                            if (strLIZIZ5 == null) {
                                strLIZIZ5 = _UrlKt.FRAGMENT_ENCODE_SET;
                            }
                            final String strLIZIZ6 = LIZIZ(intent, "ticket");
                            if (strLIZIZ6 == null) {
                                strLIZIZ6 = _UrlKt.FRAGMENT_ENCODE_SET;
                            }
                            String strLIZIZ7 = LIZIZ(intent, "auth_app_id");
                            if (strLIZIZ7 != null) {
                                str4 = strLIZIZ7;
                            }
                            function1.invoke(new AbstractC1674814Ur(strLIZIZ3, strLIZIZ4, strLIZIZ6, strLIZIZ5, str4) { // from class: X.14Um
                                public final String LIZ;
                                public final String LIZIZ;
                                public final String LIZJ;
                                public final String LIZLLL;
                                public final String LJ;

                                {
                                    this.LIZ = strLIZIZ3;
                                    this.LIZIZ = strLIZIZ4;
                                    this.LIZJ = strLIZIZ6;
                                    this.LIZLLL = strLIZIZ5;
                                    this.LJ = str4;
                                }

                                public final boolean equals(Object obj2) {
                                    if (this == obj2) {
                                        return true;
                                    }
                                    if (!(obj2 instanceof C1674314Um)) {
                                        return false;
                                    }
                                    C1674314Um c1674314Um = (C1674314Um) obj2;
                                    return Intrinsics.LJI(this.LIZ, c1674314Um.LIZ) && Intrinsics.LJI(this.LIZIZ, c1674314Um.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1674314Um.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1674314Um.LIZLLL) && Intrinsics.LJI(this.LJ, c1674314Um.LJ);
                                }

                                public final int hashCode() {
                                    return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
                                }

                                public final String toString() {
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("WebResult(uid=");
                                    sbLIZ.append(this.LIZ);
                                    sbLIZ.append(", token=");
                                    sbLIZ.append(this.LIZIZ);
                                    sbLIZ.append(", ticket=");
                                    sbLIZ.append(this.LIZJ);
                                    sbLIZ.append(", state=");
                                    sbLIZ.append(this.LIZLLL);
                                    sbLIZ.append(", authAppId=");
                                    sbLIZ.append(this.LJ);
                                    sbLIZ.append(')');
                                    return 02y4.LIZIZ(sbLIZ);
                                }
                            });
                            return;
                        }
                    } else if (intent != null) {
                        Serializable serializableExtra = intent.getSerializableExtra("error_type");
                        if (!(serializableExtra instanceof C14VK) || (c14vk = (C14VK) serializableExtra) == null) {
                            c14vk = C14VK.UNKNOWN_ERROR;
                        }
                        int intExtra = intent.getIntExtra("error_code", -1);
                        String strLIZIZ8 = LIZIZ(intent, "error_msg");
                        if (strLIZIZ8 == null) {
                            strLIZIZ8 = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        String strLIZIZ9 = LIZIZ(intent, "auth_app_id");
                        if (strLIZIZ9 == null) {
                            strLIZIZ9 = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        String strLIZIZ10 = LIZIZ(intent, "auth_app_version");
                        if (strLIZIZ10 != null) {
                            str4 = strLIZIZ10;
                        }
                        function1.invoke(new C1674414Un(c14vk, intExtra, strLIZIZ8, strLIZIZ9, str4, null, 32));
                        return;
                    }
                    function1.invoke(new C1674414Un(C14VK.UNKNOWN_ERROR, 0, null, null, null, null, 62));
                }
            }
        });
    }
}
