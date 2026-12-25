package X;

import android.content.Context;
import android.graphics.Rect;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0CG2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CG2 implements View.OnLayoutChangeListener, Handler.Callback {
    public View LL;
    public View LLJJIJI;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public List<? extends InterfaceC101570CfZ> LLJJIJIIJIL = 03FD.INSTANCE;
    public final BPEAHandler LLJJJJ = new BPEAHandler(Looper.getMainLooper(), this);

    public static JSONObject LIZ(Context context, Rect rect) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("x", 04BV.LJFF(rect.left, context));
        jSONObject.put("y", 04BV.LJFF(rect.top, context));
        jSONObject.put("width", 04BV.LJFF(rect.width(), context));
        jSONObject.put("height", 04BV.LJFF(rect.height(), context));
        return jSONObject;
    }

    public static String LIZJ(InterfaceC101570CfZ interfaceC101570CfZ) {
        AnoleComponentModel anoleComponentModelSs = interfaceC101570CfZ.Ss();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(anoleComponentModelSs.type);
        sbLIZ.append('#');
        sbLIZ.append(anoleComponentModelSs.getID());
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static void LJ(String str, String str2, JSONObject jSONObject) {
        int iOptInt = jSONObject.optInt("status");
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("interaction_area_position");
        if (jSONObjectOptJSONObject != null) {
            jSONObject = jSONObjectOptJSONObject;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("{right=");
        sbLIZ.append(jSONObject.optJSONObject("right_safe_area_position"));
        sbLIZ.append(", left=");
        sbLIZ.append(jSONObject.optJSONObject("left_safe_area_position"));
        sbLIZ.append(", top=");
        sbLIZ.append(jSONObject.optJSONObject("top_safe_area_position"));
        sbLIZ.append('}');
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append('[');
        sbLIZ2.append(str);
        sbLIZ2.append("] status=");
        sbLIZ2.append(iOptInt);
        sbLIZ2.append(", targets=[");
        sbLIZ2.append(str2);
        sbLIZ2.append("], positions=");
        sbLIZ2.append(strLIZIZ);
        C753602y4.LIZIZ(sbLIZ2);
    }

    public static void LJI(JSONObject jSONObject, 0W79 r4, Context context) throws JSONException {
        Rect rect;
        Rect rect2;
        Rect rect3;
        JSONObject jSONObjectLIZ = null;
        jSONObject.put("right_safe_area_position", (r4 == null || (rect3 = r4.LIZJ) == null || context == null) ? null : LIZ(context, rect3));
        jSONObject.put("left_safe_area_position", (r4 == null || (rect2 = r4.LIZIZ) == null || context == null) ? null : LIZ(context, rect2));
        if (r4 != null && (rect = r4.LIZ) != null && context != null) {
            jSONObjectLIZ = LIZ(context, rect);
        }
        jSONObject.put("top_safe_area_position", jSONObjectLIZ);
    }

    public final void LIZIZ() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[observer.clear] listenerAttached=");
        sbLIZ.append(this.LLJJIJI != null);
        sbLIZ.append(", pending=");
        sbLIZ.append(this.LLJJJJ.hasMessages(1));
        sbLIZ.append(", components=");
        sbLIZ.append(this.LLJJIJIIJIL.size());
        C753602y4.LIZIZ(sbLIZ);
        View view = this.LLJJIJI;
        if (view != null) {
            view.removeOnLayoutChangeListener(this);
        }
        this.LLJJIJI = null;
        this.LL = null;
        this.LLJJIJIIJIL = 03FD.INSTANCE;
        this.LLJJIJIL = false;
        this.LLJJJ = false;
        this.LLJJJIL = false;
        this.LLJJJJ.removeMessages(1);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0079 A[PHI: r3 r4
  0x0079: PHI (r3v1 android.content.Context) = (r3v0 android.content.Context), (r3v3 android.content.Context) binds: [B:23:0x004e, B:25:0x0054] A[DONT_GENERATE, DONT_INLINE]
  0x0079: PHI (r4v1 X.0W79) = (r4v0 X.0W79), (r4v3 X.0W79) binds: [B:23:0x004e, B:25:0x0054] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final org.json.JSONObject LIZLLL(android.view.View r7, boolean r8) throws org.json.JSONException {
        /*
            r6 = this;
            r3 = 0
            if (r7 == 0) goto L4d
            X.09Nc r0 = X.09Nc.FEED_ANOLE_ABOVE_INTERACTIVE_SLOT
            java.lang.String r1 = r0.getSlotName()
            if (r1 == 0) goto La2
            X.1RLS r0 = new X.1RLS
            r0.<init>(r1)
            android.graphics.Rect r4 = r0.LJ(r7)
            if (r4 == 0) goto L4d
            X.1RYR r1 = new X.1RYR
            r1.<init>(r7)
            r0 = 2131366930(0x7f0a1412, float:1.8353767E38)
            android.view.View r0 = X.1RLk.LIZLLL(r7, r0, r1)
            if (r0 == 0) goto L9c
            android.graphics.Rect r0 = X.1RLR.LIZ(r0)
            if (r0 == 0) goto L9c
            android.graphics.Rect r2 = X.0nrX.LIZ(r4, r0)
        L2e:
            android.graphics.Rect r0 = X.1RLL.LIZ(r7)
            if (r0 == 0) goto L9a
            android.graphics.Rect r1 = X.0nrX.LIZ(r4, r0)
        L38:
            X.1RSt r0 = new X.1RSt
            r0.<init>()
            android.graphics.Rect r0 = r0.LJ(r7)
            if (r0 == 0) goto L98
            android.graphics.Rect r0 = X.0nrX.LIZ(r4, r0)
        L47:
            if (r2 != 0) goto L7b
            if (r1 != 0) goto L7b
            if (r0 != 0) goto L7b
        L4d:
            r4 = r3
            if (r7 == 0) goto L79
        L50:
            android.content.Context r3 = r7.getContext()
            if (r4 == 0) goto L79
            r5 = 1
        L57:
            org.json.JSONObject r2 = new org.json.JSONObject
            r2.<init>()
            java.lang.String r1 = "event"
            java.lang.String r0 = "areaPositionUpdate"
            r2.put(r1, r0)
            java.lang.String r0 = "status"
            r2.put(r0, r5)
            if (r8 == 0) goto L9e
            org.json.JSONObject r1 = new org.json.JSONObject
            r1.<init>()
            LJI(r1, r4, r3)
            java.lang.String r0 = "interaction_area_position"
            r2.put(r0, r1)
            return r2
        L79:
            r5 = 0
            goto L57
        L7b:
            X.0W79 r4 = new X.0W79
            r4.<init>(r2, r1, r0)
            boolean r0 = r6.LLJJJ
            if (r0 == 0) goto L50
            boolean r0 = r6.LLJJJIL
            if (r0 == 0) goto L50
            X.0W79 r3 = new X.0W79
            android.graphics.Rect r2 = r4.LIZ
            android.graphics.Rect r1 = new android.graphics.Rect
            r1.<init>()
            android.graphics.Rect r0 = r4.LIZJ
            r3.<init>(r2, r1, r0)
            r4 = r3
            goto L50
        L98:
            r0 = r3
            goto L47
        L9a:
            r1 = r3
            goto L38
        L9c:
            r2 = r3
            goto L2e
        L9e:
            LJI(r2, r4, r3)
            return r2
        La2:
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "missing slot name"
            r0.toString()
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0CG2.LIZLLL(android.view.View, boolean):org.json.JSONObject");
    }

    public final void LJFF(View view, EnumC101610Cfd enumC101610Cfd) throws JSONException {
        if (this.LLJJIJIIJIL.isEmpty()) {
            return;
        }
        JSONObject jSONObjectLIZLLL = LIZLLL(view, this.LLJJIJIL);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("notify.enabled/");
        sbLIZ.append(enumC101610Cfd);
        LJ(C753602y4.LIZIZ(sbLIZ), 03SI.LJJLIIIJLJLI(this.LLJJIJIIJIL, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new C0QM9(this), 31), jSONObjectLIZLLL);
        Iterator<T> it = this.LLJJIJIIJIL.iterator();
        while (it.hasNext()) {
            ((InterfaceC101570CfZ) it.next()).ft(new 1RBD(jSONObjectLIZLLL));
        }
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) throws JSONException {
        if (message.what != 1) {
            return false;
        }
        LJFF(this.LL, EnumC101610Cfd.LEFT_INTERACTION_LAYOUT_CHANGED);
        return true;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        this.LLJJJJ.removeMessages(1);
        C128000fM.LJLI(1, 48L, this.LLJJJJ);
    }
}
