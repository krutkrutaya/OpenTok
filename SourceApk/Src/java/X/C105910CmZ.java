package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0CmZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C105910CmZ extends 02zD implements Function1<InterfaceC139200hA, Unit> {
    public C105910CmZ() {
        super(1);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        InterfaceC139200hA interfaceC139200hA = (InterfaceC139200hA) obj;
        try {
            interfaceC139200hA.LJJI("DROP TABLE IF EXISTS `rule_hit_cache`");
            interfaceC139200hA.LJJI("DELETE FROM `outreach_records`");
        } catch (Exception unused) {
        }
        return Unit.LIZ;
    }
}
