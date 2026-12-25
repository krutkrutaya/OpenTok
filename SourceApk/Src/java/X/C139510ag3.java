package X;

import android.widget.EditText;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.global.config.settings.pojo.EmailLoginSettings;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0ag3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C139510ag3 {
    public static final /* synthetic */ int LJII = 0;
    public final RecyclerView LIZ;
    public final List<String> LIZIZ;
    public final Function1<String, Unit> LIZJ;
    public List<String> LIZLLL;
    public boolean LJ;
    public int LJFF;
    public int LJI;

    static {
        new Object() { // from class: X.0cnk
            public static void LIZ(RecyclerView recyclerView, EditText editText, String str, String str2) {
                ArrayList arrayList;
                EmailLoginSettings emailLoginSettings;
                List<String> list = C204900cnq.LIZ;
                try {
                    emailLoginSettings = 040H.LIZIZ.LIZ.getEmailLoginSettings();
                } catch (089U unused) {
                }
                List<String> domainRecommendation = emailLoginSettings.getDomainRecommendation().isEmpty() ^ true ? emailLoginSettings.getDomainRecommendation() : C204900cnq.LIZ;
                if (domainRecommendation != null) {
                    List<String> listLJJJLL = 03SI.LJJJLL(domainRecommendation);
                    ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLJJJLL, 10));
                    for (String strLIZIZ : listLJJJLL) {
                        if (!c0.LJJIJIIJI(strLIZIZ, "@", false)) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append('@');
                            sbLIZ.append(strLIZIZ);
                            strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        }
                        arrayList2.add(strLIZIZ);
                    }
                    arrayList = new ArrayList(arrayList2);
                } else {
                    arrayList = null;
                }
                new C139510ag3(recyclerView, arrayList, new 0emT(editText, str, str2, ""));
            }
        };
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C139510ag3(RecyclerView recyclerView, List<String> list, Function1<? super String, Unit> function1) {
        this.LIZ = recyclerView;
        this.LIZIZ = list;
        this.LIZJ = function1;
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            arrayList.addAll(list);
            this.LIZLLL = arrayList;
        }
        this.LJFF = -1;
        this.LJI = -1;
        recyclerView.setLayoutManager(new LinearLayoutManager(recyclerView.getContext(), 0, false));
        if (this.LIZLLL == null || !(!r0.isEmpty())) {
            00fM.LLILZIL(recyclerView, 8);
            return;
        }
        if (this.LJ) {
            ListProtector.add(this.LIZLLL, 0, recyclerView.getContext().getString(2131830353));
        }
        if (recyclerView.getAdapter() == null) {
            recyclerView.setAdapter(new C138820aew(this));
        } else {
            recyclerView.getAdapter().notifyDataSetChanged();
        }
    }

    public final void LIZ(List<String> list) {
        synchronized (this) {
            ArrayList arrayList = list != null ? new ArrayList(list) : null;
            this.LIZLLL = arrayList;
            if (arrayList != null && !arrayList.isEmpty()) {
                if (this.LIZ.getVisibility() != 0) {
                    this.LIZ.scrollToPosition(0);
                    00fM.LLILZIL(this.LIZ, 0);
                }
                if (this.LJ) {
                    this.LIZLLL.add(0, this.LIZ.getContext().getString(2131830353));
                }
                if (this.LIZ.getAdapter() == null) {
                    this.LIZ.setAdapter(new C138820aew(this));
                } else {
                    this.LIZ.getAdapter().notifyDataSetChanged();
                }
            } else if (this.LIZ.getVisibility() != 8) {
                00fM.LLILZIL(this.LIZ, 8);
            }
        }
    }
}
