package Z;

import android.content.res.ColorStateList;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.mod.Main;
import ni.shikatu.kotlin.jvm.functions.Function0;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class nm {
    public final fc a;
    public final TextView b;
    public final TextView c;

    public nm(om omVar, String str, final Function0 function0) {
        StringFogRuntime.decrypt("vESqjj0CfEupG5L42woZCSXI40PUsAInKDh319RxFEo=", "A11ABeIKRAxou7bZ", "aes");
        StringFogRuntime.decrypt("L4d/KheC8PxGpHbX7v2WXKa+HafL7KMeFfzsPMvKo20=", "h07Pztvo3BGOc8Bu", "aes");
        StringFogRuntime.decrypt("IXn0KhwE6iO0QkeI+ocKeFkt0iibA4Cctg3FZj+TeVo=", "hqiQx7kUuhWZ7gyK", "aes");
        fc fcVar = new fc(omVar.a);
        rm.a.getClass();
        fc fcVarB = fcVar.b(rm.a(omVar.c.b, new Object[0]));
        fcVarB.v = false;
        fcVarB.b.setCancelable(false);
        this.a = fcVarB;
        TextView textViewC = fcVarB.c(str);
        this.b = textViewC;
        TextView textViewC2 = fcVarB.c(rm.a(StringFogRuntime.decrypt("0II/OKopmtpXG85jWXk0U73bp2iEdQ4IrirWP4S+8I8=", "T4GmqECO989VUjlE", "aes"), new Object[0]), (Runnable) null);
        this.c = textViewC2;
        LinearLayout linearLayoutE = fcVarB.e();
        int iA = Main.a(20.0f);
        ProgressBar progressBar = new ProgressBar(omVar.a);
        progressBar.setIndeterminateTintList(ColorStateList.valueOf(fcVarB.e));
        linearLayoutE.addView(progressBar, new LinearLayout.LayoutParams(iA, iA));
        linearLayoutE.addView(textViewC, fc.h());
        fcVarB.a().addView(linearLayoutE);
        textViewC2.setOnClickListener(new View.OnClickListener() { // from class: Z.nm$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                nm.a(function0, this, view);
            }
        });
    }

    public static final void a(Function0 function0, nm nmVar, View view) {
        function0.invoke();
        fc.a(view, false);
        TextView textView = nmVar.b;
        rm.a.getClass();
        textView.setText(rm.a(StringFogRuntime.decrypt("bSDxixaoHKTQ9G7tlqW4A5zXOjqj66m+gZSqT93CSK7LiBbDwLcLy/LPqzrhuEWs", "d2PdP21117JqrlFB", "aes"), new Object[0]));
    }

    public static final void b(Function0 function0) {
        function0.invoke();
    }

    public final void a(final Function0 function0) {
        StringFogRuntime.decrypt("h+OTGr0iRyXsanC4JuIK2fZBmunEqLMfQRAIeWUji3A=", "VX4KQ1dWtIKHbt6J", "aes");
        this.a.c(new Runnable() { // from class: Z.nm$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                nm.b(function0);
            }
        });
    }
}
