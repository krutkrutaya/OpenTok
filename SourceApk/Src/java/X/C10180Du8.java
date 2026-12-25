package X;

import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Du8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C10180Du8 extends 02zD implements Function0<Set<String>> {
    public C10180Du8() {
        super(0);
    }

    public final Object invoke() {
        List<String> list = C10120Du2.LIZLLL;
        LinkedHashSet linkedHashSet = new LinkedHashSet(list.size() + 5);
        for (Object obj : list) {
            if (!Intrinsics.LJI(obj, "report_sample") && !Intrinsics.LJI(obj, "report_sampling_metadata")) {
                linkedHashSet.add(obj);
            }
        }
        linkedHashSet.add("resp_body_fields");
        linkedHashSet.add("x_tt_logid");
        linkedHashSet.add("x_tt_traceflag");
        linkedHashSet.add("merge_trigger_ids");
        linkedHashSet.add("merge_report_reason");
        return Collections.unmodifiableSet(linkedHashSet);
    }
}
