package Z;

import android.app.DatePickerDialog;
import android.text.TextUtils;
import android.text.method.DigitsKeyListener;
import android.view.View;
import android.widget.DatePicker;
import android.widget.EditText;
import android.widget.TextView;
import com.vapro.vae.stringfog.StringFogRuntime;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Date;
import java.util.Locale;
import java.util.function.LongConsumer;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class w5 {
    public final t5 a;
    public final Runnable b;

    public w5(t5 t5Var, Runnable runnable) {
        this.a = t5Var;
        this.b = runnable;
    }

    public static void a(EditText editText, LongConsumer longConsumer, fc fcVar, View view) throws NumberFormatException {
        long j;
        String strTrim = editText.getText().toString().trim();
        if (strTrim.isEmpty()) {
            j = 0;
        } else {
            j = -1;
            try {
                long j2 = Long.parseLong(strTrim);
                if (j2 <= 100000000000L) {
                    j = j2;
                }
            } catch (NumberFormatException e) {
            }
        }
        if (j < 0) {
            return;
        }
        longConsumer.accept(j);
        fcVar.c((Runnable) null);
    }

    public static void a(final EditText editText, final boolean[] zArr, ec ecVar, TextView textView, final LongConsumer longConsumer) throws NumberFormatException {
        long j;
        String str;
        String str2;
        String strTrim = editText.getText().toString().trim();
        if (strTrim.isEmpty()) {
            j = 0;
        } else {
            j = -1;
            try {
                long j2 = Long.parseLong(strTrim);
                if (j2 <= 100000000000L) {
                    j = j2;
                }
            } catch (NumberFormatException e) {
            }
        }
        boolean z = j < 0;
        zArr[0] = z;
        String strA = z ? k7.a(StringFogRuntime.decrypt("49H/N6ggOU3oZ2NajBMqURWFG0NcAMEp6GsMDTzPsqpsgq9Qr9qDFV1KE2WY9lV9", "mvxPhpqc7Dl4TYVm", "aes")) : null;
        ecVar.b();
        boolean zIsEmpty = TextUtils.isEmpty(strA);
        if (!zIsEmpty) {
            ecVar.e.setText(strA);
        }
        ecVar.e.setVisibility(!zIsEmpty ? 0 : 4);
        ecVar.b.setTextColor(!zIsEmpty ? ecVar.g.e : ecVar.g.h);
        fc.a(textView, !zArr[0]);
        if (zArr[0]) {
            str = "oTY1/uDKSBYemTwhidPE/jkerqTbNQMnBe69OyprPlo=";
            str2 = "MA0WBH76zVeOiaOr";
        } else {
            str = "ao0k5mvyiso6RqoS5160tySf8V7y67WOdcLxVKencSQ=";
            str2 = "oDromtN6aied4Lrc";
        }
        ecVar.a(StringFogRuntime.decrypt(str, str2, "aes"), new Runnable() { // from class: Z.w5$$ExternalSyntheticLambda8
            @Override // java.lang.Runnable
            public final void run() {
                w5.a(editText, zArr, longConsumer);
            }
        });
    }

    public static /* synthetic */ void a(EditText editText, boolean[] zArr, LongConsumer longConsumer) {
        editText.setText("");
        if (zArr[0]) {
            return;
        }
        longConsumer.accept(0L);
    }

    public static void a(long[] jArr, TextView textView, DatePicker datePicker, int i, int i2, int i3) {
        Calendar calendar = Calendar.getInstance();
        calendar.set(i, i2, i3, 0, 0, 0);
        calendar.set(14, 0);
        long timeInMillis = calendar.getTimeInMillis() / 1000;
        jArr[0] = timeInMillis;
        textView.setText(new SimpleDateFormat(StringFogRuntime.decrypt("/nzWxshd8jWZ429BJKqUN2TEEANMT3EL0BjPIyj+jMQ=", "onbHUBX1vsrC9c1h", "aes"), Locale.US).format(new Date(timeInMillis * 1000)));
    }

    public final void a() {
        fc fcVarA = new fc(this.a).b(k7.a(StringFogRuntime.decrypt("0Sky9dNEfoMIDppX7Msz5OVkv4IKlc2YC7Gbfuy1oLq5mQwKRtzaIXYapQQGJm8L", "mvqXiqDpOgntzhyR", "aes"))).a((CharSequence) k7.a(StringFogRuntime.decrypt("8PesTH/Wb3eqnYMNVhDS2lxD7QncGecOF4I2ja7tSue4w/HUgRv5sZZYgUGQ9fX7", "FjbAjOsTT8yhykZ7", "aes")));
        final long[] jArr = {y5.a().D};
        ec ecVar = new ec(fcVarA);
        String strA = k7.a(StringFogRuntime.decrypt("7y8YLP+n5ftBhRDK/qzZWCqWo6Ib57LdJtYI4SizErW9QjvwCRTlnZtD3DYnkIjV", "PqmJX2rtJ4uSfkaY", "aes"));
        if (ecVar.c == null) {
            TextView textViewA = fcVarA.a(14.0f, false, fcVarA.i);
            ecVar.c = textViewA;
            ecVar.a.addView(textViewA, 0);
        }
        ecVar.c.setText(strA);
        final EditText editText = ecVar.b;
        editText.setFocusable(false);
        editText.setCursorVisible(false);
        editText.setInputType(0);
        long j = jArr[0];
        editText.setText(j > 0 ? new SimpleDateFormat(StringFogRuntime.decrypt("/nzWxshd8jWZ429BJKqUN2TEEANMT3EL0BjPIyj+jMQ=", "onbHUBX1vsrC9c1h", "aes"), Locale.US).format(new Date(j * 1000)) : "");
        editText.setOnClickListener(new View.OnClickListener() { // from class: Z.w5$$ExternalSyntheticLambda3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.a(jArr, editText, view);
            }
        });
        ecVar.a.setOnClickListener(new View.OnClickListener() { // from class: Z.w5$$ExternalSyntheticLambda4
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.b(jArr, editText, view);
            }
        });
        ecVar.a(StringFogRuntime.decrypt("5ydd9pQnpkpIl+LwUAMIsLQfsEtRXZaNTsGGD9KBjAU=", "xTIYlpzxYXmUYeBB", "aes"), new Runnable() { // from class: Z.w5$$ExternalSyntheticLambda5
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.a(jArr, editText);
            }
        });
        fcVarA.a().addView(ecVar.b());
        fcVarA.b(k7.a(StringFogRuntime.decrypt("477k+4VRg71Ra2Ql/7RI0PAob6jrAoTBUXD6vWHZDDE=", "i7cy1a6iU5NvNr5g", "aes")), new Runnable() { // from class: Z.w5$$ExternalSyntheticLambda6
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.a(jArr);
            }
        });
        fcVarA.d(k7.a(StringFogRuntime.decrypt("HDnm/JIWI53zHlbT3cQWM5v85ggRRd/hkaNmKzl6CeM=", "A1NMFl7Roe9vWa5X", "aes")), null);
        fcVarA.g();
    }

    public final void a(long j) {
        ac.a().getClass();
        ac.e().a(j);
        this.b.run();
    }

    public final void a(String str, String str2, long j, final LongConsumer longConsumer) {
        final fc fcVarA = new fc(this.a).b(str).a((CharSequence) str2);
        fcVarA.w = true;
        final ec ecVar = new ec(fcVarA);
        String strA = k7.a(StringFogRuntime.decrypt("4wSAiZALVlaxg+i9/36V3TzwPhdEn1t+k0f1IoNdNtwnTNAcY/ShxQD4qgIQ627h", "URqtCI5DBsemj9pv", "aes"));
        if (ecVar.c == null) {
            TextView textViewA = fcVarA.a(14.0f, false, fcVarA.i);
            ecVar.c = textViewA;
            ecVar.a.addView(textViewA, 0);
        }
        ecVar.c.setText(strA);
        final EditText editText = ecVar.b;
        editText.setInputType(2);
        editText.setKeyListener(DigitsKeyListener.getInstance(StringFogRuntime.decrypt("HMwU+ws1GjhznYbpKagxfab9XyEDaI0F4QEdc4NC9lk=", "nJMCZhXzgiJiYafa", "aes")));
        if (j > 0) {
            editText.setText(String.valueOf(j));
        }
        editText.setSelection(editText.getText().length());
        fcVarA.a().addView(ecVar.b());
        final TextView textViewA2 = fcVarA.a(k7.a(StringFogRuntime.decrypt("kgrrto3CyUuuEmijf4jemA2Gu0OhLTwngMPDrohj/1g=", "64AwS9zz3YJzikhG", "aes")), (Runnable) null);
        fcVarA.d(k7.a(StringFogRuntime.decrypt("mSh3KPm2Hli3zwWJLHXq2p+66NxuiPNzOPlyaS06QMg=", "8Qr4haUvCmLvNGC6", "aes")), null);
        final boolean[] zArr = {false};
        Runnable runnable = new Runnable() { // from class: Z.w5$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() throws NumberFormatException {
                w5.a(editText, zArr, ecVar, textViewA2, longConsumer);
            }
        };
        editText.addTextChangedListener(new v5(runnable));
        runnable.run();
        textViewA2.setOnClickListener(new View.OnClickListener() { // from class: Z.w5$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) throws NumberFormatException {
                w5.a(editText, longConsumer, fcVarA, view);
            }
        });
        fcVarA.B.add(new og$$ExternalSyntheticLambda9(ecVar));
        fcVarA.g();
    }

    public final void a(long[] jArr) {
        ac acVarA = ac.a();
        long jMax = Math.max(0L, jArr[0]);
        acVarA.getClass();
        ac.e().b(jMax);
        this.b.run();
    }

    public final void a(long[] jArr, EditText editText) {
        jArr[0] = 0;
        editText.setText("");
        ac.a().getClass();
        ac.e().b(0L);
        this.b.run();
    }

    public final /* synthetic */ void a(long[] jArr, EditText editText, View view) {
        b(jArr, editText);
    }

    public final void b() {
        a(k7.a(StringFogRuntime.decrypt("BQitPH/eTDhwnu1XeljZllw0lRZfP4sqO5s/MHt45rUC0R8bTrfihV78HuQkUy7w", "jWqKXz9pNbHAOhtD", "aes")), k7.a(StringFogRuntime.decrypt("yDXUB/xQf0ex3V1UWpuwjX4kXJgO65u/C6alfoBlPTVB/T94NS2Geo/yQAkjA/Dr", "MniERiqKSpRGTxNh", "aes")), y5.a().B, new LongConsumer() { // from class: Z.w5$$ExternalSyntheticLambda7
            @Override // java.util.function.LongConsumer
            public final void accept(long j) {
                this.f$0.a(j);
            }
        });
    }

    public final void b(long j) {
        ac.a().getClass();
        ac.e().c(j);
        this.b.run();
    }

    public final void b(final long[] jArr, final EditText editText) {
        Calendar calendar = Calendar.getInstance();
        long j = jArr[0];
        if (j > 0) {
            calendar.setTimeInMillis(j * 1000);
        }
        DatePickerDialog datePickerDialog = new DatePickerDialog(this.a, new DatePickerDialog.OnDateSetListener() { // from class: Z.w5$$ExternalSyntheticLambda9
            @Override // android.app.DatePickerDialog.OnDateSetListener
            public final void onDateSet(DatePicker datePicker, int i, int i2, int i3) {
                w5.a(jArr, editText, datePicker, i, i2, i3);
            }
        }, calendar.get(1), calendar.get(2), calendar.get(5));
        datePickerDialog.getDatePicker().setMaxDate(System.currentTimeMillis());
        datePickerDialog.show();
    }

    public final /* synthetic */ void b(long[] jArr, EditText editText, View view) {
        b(jArr, editText);
    }

    public final void c() {
        a(k7.a(StringFogRuntime.decrypt("6syI3ovbv9TwnfrCgpCU2iEeIY7kwmPcy+RFvXlGrnVvtwP41n0TR9m/B5/46gN2", "aINrKr9sPKS43ffR", "aes")), k7.a(StringFogRuntime.decrypt("4CEeITblt7CEjU5nsB7PRl+ne14nI6NUBddsH/Hf02kiveQ8bIPuapkbnWxkbeLO", "Y1lHY4YsVGMmOAbU", "aes")), y5.a().C, new LongConsumer() { // from class: Z.w5$$ExternalSyntheticLambda2
            @Override // java.util.function.LongConsumer
            public final void accept(long j) {
                this.f$0.b(j);
            }
        });
    }
}
