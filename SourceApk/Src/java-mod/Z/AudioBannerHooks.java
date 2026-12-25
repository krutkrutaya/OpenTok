package Z;

/**
 * <b>Semantic alias: AudioBannerHooks</b>
 *
 * Original obfuscated name: Z.
og
 * Role derived from deobfuscated StringFog strings and call-graph analysis.
 * See: Obsidian/Архитектура/Мод TikTokYou.md (semantic rename map)
 */

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import android.widget.LinearLayout;
import android.widget.Toast;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.vapro.vae.stringfog.StringFogRuntime;
import java.io.File;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class og {
    public static final AtomicBoolean b = new AtomicBoolean(false);
    public static final AtomicBoolean c = new AtomicBoolean(false);
    public final sf a;

    public og(sf sfVar) {
        this.a = sfVar;
    }

    public static void a(ec ecVar, fc fcVar, final Activity activity) {
        final String strTrim = ecVar.b.getText().toString().trim();
        fcVar.c((Runnable) null);
        if (!strTrim.isEmpty()) {
            new Thread(new Runnable() { // from class: Z.og$$ExternalSyntheticLambda20
                @Override // java.lang.Runnable
                public final void run() {
                    og.a(strTrim, activity);
                }
            }, StringFogRuntime.decrypt("n76u8aPXiFxJ8P62rG/c3abIzCxylk9RGc/y6vnkCgw=", "PlrkU8ksc8dXaqMQ", "aes")).start();
        } else {
            ns.a("");
            Toast.makeText(activity, k7.a(StringFogRuntime.decrypt("V0REYhkEhcpEqVfw+20uYxC6bQgaH5TPneOgWIOuzqaPa2iUBVq68lemteoO4R33", "dgfHmBUJiWnDgyPs", "aes")), 0).show();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void a(final sf sfVar) {
        final fc fcVarB = new fc(sfVar).b(k7.a(StringFogRuntime.decrypt("t9YnIPV0LINs8df6bc5baI0IveOeFtkulhO+WBmgCY8meX+Sx84WCaQmCg+EYc6L", "cGikP17bSdAPhfEO", "aes")));
        fcVarB.w = true;
        final ec ecVar = new ec(fcVarB);
        ecVar.b.setHint(k7.a(StringFogRuntime.decrypt("yEx8dyGZfjHbtDwhPF8FYeqrnZu2zPvRyacAdjbnmMa603zDFEDu3iZ79XMaHRDk", "n4Vse3if1njbnlfE", "aes")));
        ecVar.b.addTextChangedListener(new dc(ecVar));
        boolean z = ecVar.b.getText().length() == 0;
        ecVar.b.setTextSize(2, z ? 14.0f : 16.0f);
        ecVar.b.setTypeface(z ? fc.b() : fc.f());
        ecVar.b.setSingleLine(true);
        ecVar.b.setText(ns.d());
        fcVarB.a().addView(ecVar.a);
        fcVarB.a(k7.a(StringFogRuntime.decrypt("gMxGMnPDZ/i9+GchwL4f/OWdYjiPH8nk0WiFMVEPXYc=", "SyBFX50lQmQABS4f", "aes")), new Runnable() { // from class: Z.og$$ExternalSyntheticLambda8
            @Override // java.lang.Runnable
            public final void run() {
                og.a(ecVar, fcVarB, sfVar);
            }
        });
        fcVarB.d(k7.a(StringFogRuntime.decrypt("3nSUjT76AgogMkrdKjlXEz2mXOdFWx+SnuH8kvkvKNg=", "HD2cQk90gv7CFFw1", "aes")), null);
        fcVarB.B.add(new og$$ExternalSyntheticLambda9(ecVar));
        fcVarB.g();
    }

    public static void a(String str, final Activity activity) {
        final String strA;
        try {
            if (os.c(str)) {
                ns.a(str);
                cn.b();
                strA = k7.a(StringFogRuntime.decrypt("f24jA4chyjfDnEcU42VoAwVDkXwXUMWL425eHtPG+icnqbODVNB4kZPB+XoCiQur", "PA0gR9FgdpQSMdHN", "aes"));
            } else {
                strA = k7.a(StringFogRuntime.decrypt("S1aW1ANhM5OFYh9kEjZRPSCFzjjr+5ZPOCpvZqAWQENJ/BtPpPaJfx04hya30RjP", "md7hhjw1VbsTBxQ8", "aes"));
            }
        } catch (Exception e) {
            String strDecrypt = StringFogRuntime.decrypt("88mdvL10bf4OtEPlRDD3oSAA6vIjCMNVPbe0gjUTJgr17LQ1lOMuL+EeY6XAJf+5", "fXRtQvE6vs7ZQgtk", "aes");
            Object obj = g7.a;
            g7.a(6, String.valueOf(strDecrypt), e);
            strA = k7.a(StringFogRuntime.decrypt("a/xGYB2WwLN0DW7G2aWkZ9xTFcAtwsvOte9Zf3AC1IrF0zCvCjLi2DZcpRdpQLz1", "QQ2ksth1OYgcbo3q", "aes"));
        }
        activity.runOnUiThread(new Runnable() { // from class: Z.og$$ExternalSyntheticLambda11
            @Override // java.lang.Runnable
            public final void run() {
                Toast.makeText(activity, strA, 0).show();
            }
        });
    }

    public final void a() {
        if (!b.compareAndSet(false, true)) {
            Toast.makeText((Context) this.a, (CharSequence) StringFogRuntime.decrypt("p4EPAopI7pN/frSlWee7G666NxKRWcPzW5f6J4e85NxQ+6nQNyY7PcI46Y2CEdztpAkR6AlxEA47se2zHZ8UKQ==", "BCNzT305UPlwE749", "aes"), 0).show();
        } else {
            Toast.makeText((Context) this.a, (CharSequence) StringFogRuntime.decrypt("mbHZXBIozUf/iYJexENE9QQU+Ic7fWfT/SX201Nj/6jLW9izVhnLIpho04ag22N27PdHgBor1T7IqlTPZD2A3lxIM2tOImhrwz0b/clw2C0=", "P0pVeCysAaBQQqET", "aes"), 1).show();
            new Thread(new Runnable() { // from class: Z.og$$ExternalSyntheticLambda10
                @Override // java.lang.Runnable
                public final void run() {
                    this.f$0.c();
                }
            }, StringFogRuntime.decrypt("uG3Z8zFR9+93voMLDAG8Q/JQ5bOjG7GjkV+hRsog2w8Ls7GSQDe/jgiOQrt9JCIh", "rxtr2qI7REaosRO4", "aes")).start();
        }
    }

    public final /* synthetic */ void a(f7 f7Var) {
        Toast.makeText((Context) this.a, (CharSequence) String.format(Locale.US, StringFogRuntime.decrypt("tDoQUG9Xz9sde9uVJLvNHq9lvHFYLBEc499wTmeZMYLCUZM/1QOUfwV0RU1hq7sH7NRHf6UhIgrIB1HiEYHBUQ==", "hGgGAhupEsBURReE", "aes"), f7Var.a, Integer.valueOf(f7Var.c), Double.valueOf(f7Var.b / 1024.0d)), 1).show();
    }

    public final /* synthetic */ void a(fc fcVar) {
        fcVar.c(new Runnable() { // from class: Z.og$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.e();
            }
        });
    }

    public final /* synthetic */ void a(p6 p6Var) {
        Toast.makeText((Context) this.a, (CharSequence) String.format(Locale.US, StringFogRuntime.decrypt("oRMGdDNmrieFUYdmNUpqS8MQGoxeKDJlBcQfZH9TRerunK/kM/7HUtHnDE10seZ2gQJIpvRmbwh7yKzS+ecPwQ==", "SFMHm4KCcuJJ0xvt", "aes"), p6Var.a, Double.valueOf(p6Var.b / 1048576.0d)), 1).show();
    }

    public final void a(File file) {
        try {
            jn.a(this.a, file, StringFogRuntime.decrypt("mlDQe/WwqBmAoUbjH5G2krHZIatgbpWNqryynnJRWqc=", "XI9xtoDDKItHnix3", "aes"), StringFogRuntime.decrypt("HbMe/FavwwHX0YFfG62D38q9GOzN5Tmh3Bm86BMWw/c=", "9uTFyV0bVWJRYcPk", "aes"));
        } catch (Throwable th) {
            String strDecrypt = StringFogRuntime.decrypt("DxqL57rWdgAGQFQ4tItDQbhm9jywFa7NY/zpc3N992dn3aHIxVD4PZmwZLRNrn1X", "C9S3RtGm0KKpc3uJ", "aes");
            Object obj = g7.a;
            g7.a(6, String.valueOf(strDecrypt), th);
            Toast.makeText((Context) this.a, (CharSequence) (StringFogRuntime.decrypt("IQ5k76lLGbyREVn5f08eLUGLooJYUZxndj8c61eT0gNfbaop5yHypc2N4M702Mcn", "fuF44lENCyimzXeo", "aes") + th.getMessage()), 1).show();
        }
    }

    public final /* synthetic */ void a(Throwable th) {
        Toast.makeText((Context) this.a, (CharSequence) (StringFogRuntime.decrypt("wrAe0B26ib7DPQB7rIUYu++BY+rtQpbTnrlBGNvFvACFrQQsqw7XOEiqS3dPQf1c", "EPErS5viI5mXCLGx", "aes") + th.getMessage()), 1).show();
    }

    public final void a(boolean z, int i, String str) {
        if (z) {
            Toast.makeText((Context) this.a, (CharSequence) (StringFogRuntime.decrypt("7tWsmaRjcTAH1h3y2JMUmDmRGO/V4ZN8Kytc6xMvsT0Jo7lG3CnUxHnx/T68HYs4", "7uZxs6w55AAuCnUR", "aes") + i), 1).show();
            return;
        }
        sf sfVar = this.a;
        String str2 = v1.b;
        Toast.makeText((Context) this.a, (CharSequence) (k7.a(StringFogRuntime.decrypt("53+jDWfSeWSQqzNHkVcAWFq9N2lXahn95u28JNZY9E03JIFU9sCCT/S8kBu/Ubxn", "2tfsnJe1oJJjXhov", "aes")) + ": " + str + (yn.a(sfVar, yn.a(StringFogRuntime.decrypt("mc6sPFEC4xWgT6kNB/zKHSBpvUU6WZd7xCIi/Ba81zRamPuR7J+LlS4mYWHeJutk", "1hcgCoUtkc5nw98g", "aes"), v1.C)) ? "\n" + k7.a(StringFogRuntime.decrypt("ZiFB7CqxCnlPg1Cnnm4AoL6H7NaQCWGIM5yty9GUSnApaKU6u1+o+zHea3Fr8M3O", "TuPMKf5QuX8iJ7A8", "aes")) : "")), 1).show();
    }

    public final void b() {
        if (!c.compareAndSet(false, true)) {
            Toast.makeText((Context) this.a, (CharSequence) StringFogRuntime.decrypt("VarybhB97M5oe79Lyscp8c7hCUCNoFxA4nEPOxH+k4+bycpFl4UZBrlZJiDPu0Cu", "hBaXil3f7qFETObR", "aes"), 0).show();
        } else {
            Toast.makeText((Context) this.a, (CharSequence) StringFogRuntime.decrypt("ComwH5c+PKkIP5hA2O/JkC/gojdVVqCWF7RD0x/gfrdEmdXNZq6wXMjb+ZHiQlzK", "By6T4iBMav571E2O", "aes"), 0).show();
            new Thread(new Runnable() { // from class: Z.og$$ExternalSyntheticLambda2
                @Override // java.lang.Runnable
                public final void run() {
                    this.f$0.d();
                }
            }, StringFogRuntime.decrypt("LLZmE7w6j6klWmtwUmj4+wloIm5YeWgh8+s8R6CCSIamVKa4YG0MWWP7Oy8iZMbY", "U5HMDvmRwQ4fb78Z", "aes")).start();
        }
    }

    public final /* synthetic */ void b(fc fcVar) {
        fcVar.c(new Runnable() { // from class: Z.og$$ExternalSyntheticLambda7
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.f();
            }
        });
    }

    public final /* synthetic */ void b(Throwable th) {
        Toast.makeText((Context) this.a, (CharSequence) (StringFogRuntime.decrypt("iQQOSK1Sitz76cm04RyFxx7qKxpM6n0uoptL+xJY8FNM0tIj7E2Ro0ATgSK65z8I", "zYcZId0CAKKlxmha", "aes") + th.getMessage()), 1).show();
    }

    public final void c() {
        try {
            final p6 p6VarA = q6.a(this.a.getApplicationContext());
            StringFogRuntime.decrypt("TeQPrDCKjjQJZ6vsnJdMTWXqgCdDTTB64ZlNQ5yAwKFEFowVbsE6FCEiHKYuJ/IHpW2tIoiMNmquw1IGvy5dbQ==", "tknxBaLZQRWwpLtT", "aes");
            this.a.runOnUiThread(new Runnable() { // from class: Z.og$$ExternalSyntheticLambda12
                @Override // java.lang.Runnable
                public final void run() {
                    this.f$0.a(p6VarA);
                }
            });
        } catch (Throwable th) {
            try {
                String strDecrypt = StringFogRuntime.decrypt("PN6zr7QnHmOXUNIui15da0u75U1vUt2kqdd0sHbg5dqe1ITYdX9bf21m9AOXuGOT", "KdcERoo62gEU04gX", "aes");
                Object obj = g7.a;
                g7.a(6, String.valueOf(strDecrypt), th);
                this.a.runOnUiThread(new Runnable() { // from class: Z.og$$ExternalSyntheticLambda13
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.f$0.a(th);
                    }
                });
            } finally {
                b.set(false);
            }
        }
    }

    public final /* synthetic */ void c(fc fcVar) {
        fcVar.c(new Runnable() { // from class: Z.og$$ExternalSyntheticLambda5
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.k();
            }
        });
    }

    public final /* synthetic */ void c(Throwable th) {
        Toast.makeText((Context) this.a, (CharSequence) (StringFogRuntime.decrypt("0I/1ifeQJ6pPGbwsY0q9VtS/0IGasqG8pSEaev9kFAdhs3LRpMGzHKD+7D5YuMzH", "0tJVwSZhgiMRuqk4", "aes") + th.getMessage()), 1).show();
    }

    public final void d() {
        try {
            final f7 f7VarA = g7.a(this.a.getApplicationContext());
            StringFogRuntime.decrypt("8C/D5+CCQH9Recntr5FWHkSIlvgta+opHUrNlzM/teQWQ7ePRnZXsXIUBU5fs6BVINMqtc3W94rodA0vYWkDig==", "ysN3qGwiJ6Gwr08x", "aes");
            this.a.runOnUiThread(new Runnable() { // from class: Z.og$$ExternalSyntheticLambda14
                @Override // java.lang.Runnable
                public final void run() {
                    this.f$0.a(f7VarA);
                }
            });
        } catch (Throwable th) {
            try {
                String strDecrypt = StringFogRuntime.decrypt("ty1Yvqj4DVXmwl3ImvFs3M8LNudgmygeYqtVN+uzVi4TW+K6oxa8Ylf2V/O655LG", "LkPhmAif4aa4jGar", "aes");
                Object obj = g7.a;
                g7.a(6, String.valueOf(strDecrypt), th);
                this.a.runOnUiThread(new Runnable() { // from class: Z.og$$ExternalSyntheticLambda15
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.f$0.b(th);
                    }
                });
            } finally {
                c.set(false);
            }
        }
    }

    public final /* synthetic */ void d(fc fcVar) {
        fcVar.c(new Runnable() { // from class: Z.og$$ExternalSyntheticLambda4
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.j();
            }
        });
    }

    public final void e() {
        String str;
        String str2;
        boolean zA = v1.a(this.a.getApplicationContext(), true, new u1() { // from class: Z.og$$ExternalSyntheticLambda19
            @Override // Z.u1
            public final void a(boolean z, int i, String str3) {
                this.f$0.a(z, i, str3);
            }
        });
        BaseActivity baseActivity = this.a;
        if (zA) {
            str = "Cwo0UUw4eSaJUPZGkYTNNlU8GRvMnLKm5y5EsC6+RxxV9pyv7EheE0mqazEfxeRN";
            str2 = "Cpec8T3DZ4qfFWLt";
        } else {
            str = "WVICX6CHyF9br5AmPJ/7BUY2pBCMW+klagPeHmEHZpurSZZm5EPgjp7uIAZ4wrNHVwMyjrT8nNWFNyzB/w+aHw==";
            str2 = "iektGDZnHuyb4bkF";
        }
        Toast.makeText((Context) baseActivity, (CharSequence) StringFogRuntime.decrypt(str, str2, "aes"), 0).show();
    }

    public final /* synthetic */ void e(fc fcVar) {
        fcVar.c(new Runnable() { // from class: Z.og$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.i();
            }
        });
    }

    public final void f() {
        int i;
        Context applicationContext = this.a.getApplicationContext();
        String str = v1.b;
        if (applicationContext == null) {
            i = 0;
        } else {
            File fileB = x0.b(applicationContext);
            i = (fileB.exists() && fileB.delete()) ? 1 : 0;
            File file = new File(x0.a(applicationContext), StringFogRuntime.decrypt("i6dNR2FucGbd7hDz/9JZkqKrZ39S/8dYQo5SfBK2a44GhHLh2xgPJ1Y0Ft08IZSa", "tQoYVWNFVBzR8ZuV", "aes"));
            if (file.exists() && file.delete()) {
                i++;
            }
            File file2 = new File(x0.a(applicationContext), StringFogRuntime.decrypt("DjZ+NEcfjceoNAajTzlMnqHg2qZ7CVsqps0VehTlSvmRdiXNBdu1dLF/R8FriWWa", "EkJnfbmLxDl9EofS", "aes"));
            if (file2.exists() && file2.delete()) {
                i++;
            }
            v1.p.set(false);
            StringFogRuntime.decrypt("Mlw5ph/N/Ckpcx5latc2BGfUgRWdGViXn2Oeo47sOmMOfUZ5XF7rR+vu8JSmXDK4452J8+v3j2Y6+t3K74Dwaw==", "HBfM9yEHaz0H0LeL", "aes");
        }
        Toast.makeText((Context) this.a, (CharSequence) (StringFogRuntime.decrypt("bdR1xwvWliOTrecTsiwcrcTkCcZz+R1UcuyVjA4OuamyNRrFSXGtsf7+Yuah0FHf", "bILFctUJKNafXg9Q", "aes") + i), 0).show();
    }

    public final /* synthetic */ void f(fc fcVar) {
        fcVar.c(new Runnable() { // from class: Z.og$$ExternalSyntheticLambda16
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.b();
            }
        });
    }

    public final void g() {
        final fc fcVarA = new fc(this.a).b(StringFogRuntime.decrypt("wC8pODQyx6nQKW6VcpDSz2+EWNlFv99p2ybuROc/GMs=", "tYxWTuGnKqVAiYiT", "aes")).a((CharSequence) StringFogRuntime.decrypt("W9PVWKvmIzVZY7UgPaF+6d/j/JylxPCVMdD1hjtMtyc=", "NQqKy0SyhMtykX7L", "aes"));
        LinearLayout linearLayoutA = fcVarA.a(4);
        linearLayoutA.addView(fcVarA.a(StringFogRuntime.decrypt("yv0SU5uy56Y7Hfzbi+O5eOglkVd2Xq6Nx+N6fFXnIjQ=", "4u6oSDh0A8JbmD8B", "aes"), StringFogRuntime.decrypt("MpI7234lZnul8P8yIBGg8pCH4hAC20s3I/yTYRWVhXDXgSsNCuRyH8UMsGkZaO6q", "UhijqOaYVmCVh7hM", "aes"), null, null, new Runnable() { // from class: Z.og$$ExternalSyntheticLambda21
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.a(fcVarA);
            }
        }));
        linearLayoutA.addView(fcVarA.a(StringFogRuntime.decrypt("tr8/1dcARSNyj8y+Ro3NRCR0YXRgXBZALrp4wuX0zaw=", "aOwjY9uZ5rMcrCli", "aes"), StringFogRuntime.decrypt("kMa2miKN7v3bzIrUvzRU5guspJDpQxM/JAiFkWw7ogm8rxS27HKolQbh2elGKNfc", "GSZSnssTX0P8phvX", "aes"), null, null, new Runnable() { // from class: Z.og$$ExternalSyntheticLambda22
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.b(fcVarA);
            }
        }));
        linearLayoutA.addView(fcVarA.a(StringFogRuntime.decrypt("ijMLEg+TI5L4rhdj15WkGaDeoAw6v1OXPHc+0Da2TWo=", "qWh0JZuyTVShDSZ5", "aes"), StringFogRuntime.decrypt("o3rvxqrQFtmFgtb+q38J5PmqY5SQJqamshkkKnLs1znIkxe2TRbY8/kTs3WRVZG1", "rjuxCt09KKcXH9pP", "aes"), null, null, new Runnable() { // from class: Z.og$$ExternalSyntheticLambda23
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.d(fcVarA);
            }
        }));
        linearLayoutA.addView(fcVarA.a(StringFogRuntime.decrypt("fKAs7cfCG3EqVMpg7d37Yeh4lqeoKTQijXefoar79CE=", "JKCp5tvC8EruNHtq", "aes"), k7.a(StringFogRuntime.decrypt("KFwY9jfLrQ4iIOsPvfISyytg6hpxs+sR4Q03YfqHlgl52PQ/+kF1N2ZwRbhzPSqM", "WtXbw4tP669NOTk3", "aes")), null, null, new Runnable() { // from class: Z.og$$ExternalSyntheticLambda24
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.c(fcVarA);
            }
        }));
        linearLayoutA.addView(fcVarA.a(StringFogRuntime.decrypt("WVYmakft/b5JpuJSA0/wpxPd09L9PV7riUagt5xUcOQ=", "LDvTynsGGtF2hrOI", "aes"), StringFogRuntime.decrypt("NrFQl/HzQXy3d7L02xsM+OiKOsK12A6FrBdoPrr8h/afV9W28T34gDvRuSkBWu5N", "IToduTcpj1YSUS9C", "aes"), null, null, new Runnable() { // from class: Z.og$$ExternalSyntheticLambda25
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.f(fcVarA);
            }
        }));
        linearLayoutA.addView(fcVarA.a(StringFogRuntime.decrypt("uPR5WfPdFM2bA6fdfoRZa6uf5tOfY0QyUHuNp0Tl9qE=", "1SV0BFdO2m4qjgqz", "aes"), StringFogRuntime.decrypt("Xnfto4Rglv4KYDLO6ZvGdS6nOeoKsohDseJM2orqxz1LXUTz/4PcUcZQNT6Z1goC", "EoWeAxzjrlt1Ndey", "aes"), null, null, new Runnable() { // from class: Z.og$$ExternalSyntheticLambda26
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.e(fcVarA);
            }
        }));
        linearLayoutA.addView(fcVarA.a(StringFogRuntime.decrypt("fUwt7hudmfYo6OJwxFS6uD1JEpc9yU4t5hSK/j6Dztw=", "ZnQir51yG842FDQV", "aes"), StringFogRuntime.decrypt("C86AA2vnLD2b71gVxrVcMCLl6PWNRnkKVqgD46A2lrfAHWjb/XNSNHZAzfT5ih3z", "DFlufmSUtZ7riv9g", "aes"), null, null, new Runnable() { // from class: Z.og$$ExternalSyntheticLambda27
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.g(fcVarA);
            }
        }));
        fcVarA.a().addView(linearLayoutA);
        fcVarA.d(k7.a(StringFogRuntime.decrypt("dc+gXt3dbZfveZb03N7Pp3UVciK/YCf926PF2MBFA1s=", "WdG1t2OJvvijsPxL", "aes")), null);
        fcVarA.g();
    }

    public final /* synthetic */ void g(fc fcVar) {
        fcVar.c(new Runnable() { // from class: Z.og$$ExternalSyntheticLambda3
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.a();
            }
        });
    }

    public final void h() {
        try {
            final File fileB = g7.b(this.a.getApplicationContext());
            this.a.runOnUiThread(new Runnable() { // from class: Z.og$$ExternalSyntheticLambda17
                @Override // java.lang.Runnable
                public final void run() {
                    this.f$0.a(fileB);
                }
            });
        } catch (Throwable th) {
            try {
                String strDecrypt = StringFogRuntime.decrypt("VmSIn16bwUNz0byxrhVl7bJi3RTHb0e8NGrAaCSYe7wHhj13IrQeoGJmWCu+8V2e", "6EKz55kpFUrzZAGA", "aes");
                Object obj = g7.a;
                g7.a(6, String.valueOf(strDecrypt), th);
                this.a.runOnUiThread(new Runnable() { // from class: Z.og$$ExternalSyntheticLambda18
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.f$0.c(th);
                    }
                });
            } finally {
                c.set(false);
            }
        }
    }

    public final void i() {
        if (!c.compareAndSet(false, true)) {
            Toast.makeText((Context) this.a, (CharSequence) StringFogRuntime.decrypt("SjvPzNoSJJs/wux3Eyj4X6IB1iEQqAz9mbdFu9zAGC5EyAiM5BuWZ1W1OKtopVSG", "3swjmtYZB5rdKpbr", "aes"), 0).show();
        } else {
            Toast.makeText((Context) this.a, (CharSequence) StringFogRuntime.decrypt("NdF3dRj09LYgB1MS+twrY08935Vsa69+oVVPDG+vwkutqceobWM8aCjpg6v9n8D3", "iNeR1LG2YZEFESnn", "aes"), 0).show();
            new Thread(new Runnable() { // from class: Z.og$$ExternalSyntheticLambda6
                @Override // java.lang.Runnable
                public final void run() {
                    this.f$0.h();
                }
            }, StringFogRuntime.decrypt("Y1ZiF7/z4Pe4Rt9tluNx5CmrIW19VPMSoqdtyYH0rJ4=", "8fRzyaHiPYDFcQJW", "aes")).start();
        }
    }

    public final void j() {
        String str;
        String str2;
        ao.a.getClass();
        SharedPreferences sharedPreferencesE = ao.e();
        String string = sharedPreferencesE != null ? sharedPreferencesE.getString(StringFogRuntime.decrypt("kG9KPhlB8EZ1/UQ1KZq/PCm69j59TFH8a6hgLCiHhCM=", "ErWOVruxhfGwG4Kz", "aes"), null) : null;
        boolean z = !TextUtils.isEmpty(string) && yn.a(this.a, string);
        BaseActivity baseActivity = this.a;
        if (z) {
            str = "sQjsNdBKsLS9lCAjtwekR6KLwzKj3Zs/h+/RZ00Oeo8zOsB+atSju+EtZFLWLY4W";
            str2 = "Wq9iIZSoC55EBMW3";
        } else {
            str = "c9uask3n3G5YfracS6c5guSe+pidfJb0tfeY932L6Z1cBEp/tk75DfhhcEPLO3TW";
            str2 = "E6RtLoo34oFC8tsH";
        }
        Toast.makeText((Context) baseActivity, (CharSequence) k7.a(StringFogRuntime.decrypt(str, str2, "aes")), 0).show();
    }

    public final /* synthetic */ void k() {
        a(this.a);
    }
}

