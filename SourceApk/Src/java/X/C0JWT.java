package X;

import com.ss.android.ugc.aweme.offline.tako.debug.ITakoDebugService;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ActionBarImageItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.NewActionBarItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoAdditonalPanelListResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JWT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JWT extends 02zD implements Function0<1A7X> {
    public C0JWT() {
        super(0);
    }

    public final Object invoke() {
        ArrayList arrayList;
        C0JWH c0jwh = C0JWG.LIZ;
        TakoAdditonalPanelListResponse takoAdditonalPanelListResponseLIZJ = 1AIC.LIZJ();
        ArrayList arrayList2 = new ArrayList();
        List<NewActionBarItem> list = takoAdditonalPanelListResponseLIZJ.actionBarList;
        if (list != null) {
            ArrayList arrayList3 = new ArrayList();
            for (Object obj : list) {
                NewActionBarItem newActionBarItem = (NewActionBarItem) obj;
                if (newActionBarItem.type > 0 && 03Tx.LIZ(newActionBarItem.name)) {
                    arrayList3.add(obj);
                }
            }
            Iterator it2 = arrayList3.iterator();
            while (it2.hasNext()) {
                NewActionBarItem newActionBarItem2 = (NewActionBarItem) it2.next();
                Iterator<T> it3 = C0JWG.LIZ.LIZ.iterator();
                while (true) {
                    if (it3.hasNext()) {
                        Object next = it3.next();
                        C0JWJ c0jwj = (C0JWJ) next;
                        if (c0jwj.LIZ == newActionBarItem2.type && c0jwj.LIZIZ) {
                            if (next != null) {
                                arrayList2.add(newActionBarItem2);
                            }
                        }
                    }
                }
            }
        }
        ITakoDebugService iTakoDebugService = (ITakoDebugService) C109440JLq.LIZ.getValue();
        if (iTakoDebugService != null) {
            iTakoDebugService.LJJ();
        }
        if (((Boolean) 19yf.LIZ.getValue()).booleanValue()) {
            arrayList = new ArrayList();
            C111800JUs.LIZ.getClass();
            if (C111800JUs.LIZ()) {
                List<ActionBarImageItem> list2 = takoAdditonalPanelListResponseLIZJ.imageActionsV2;
                if (list2 != null) {
                    for (ActionBarImageItem actionBarImageItem : list2) {
                        int i = actionBarImageItem.actionType;
                        if (i == 1 || i == 4) {
                            arrayList.add(actionBarImageItem);
                        }
                        if (actionBarImageItem.actionType == 5) {
                            C0JWQ.LIZ.getClass();
                            if (C0JWQ.LIZ()) {
                                arrayList.add(actionBarImageItem);
                            }
                        }
                    }
                }
            } else {
                List<ActionBarImageItem> list3 = takoAdditonalPanelListResponseLIZJ.imageActions;
                if (list3 != null) {
                    for (ActionBarImageItem actionBarImageItem2 : list3) {
                        int i2 = actionBarImageItem2.actionType;
                        if (i2 == 1 || i2 == 3) {
                            arrayList.add(actionBarImageItem2);
                        }
                        if (actionBarImageItem2.actionType == 5) {
                            C0JWQ.LIZ.getClass();
                            if (C0JWQ.LIZ()) {
                                arrayList.add(actionBarImageItem2);
                            }
                        }
                    }
                }
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        return new 1A7X(arrayList2, arrayList, takoAdditonalPanelListResponseLIZJ.convertStyle, takoAdditonalPanelListResponseLIZJ.aigcStyleConfig);
    }
}
