package X;

import com.tiktok.raven.component.BaseComponentData;
import com.tiktok.raven.component.builtin.spark.RavenSparkCell;
import com.tiktok.raven.component.builtin.spark.RavenSparkModule;
import com.tiktok.raven.component.builtin.spark.SparkRavenUIAssem;

/* renamed from: X.1DKm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C156851DKm implements InterfaceC156841DKl, InterfaceC156831DKk {
    @Override // X.InterfaceC156741DKb
    public final InterfaceC156751DKc<?> LIZ() {
        return new InterfaceC156751DKc<RavenSparkModule>() { // from class: X.1DKn
            @Override // X.InterfaceC156751DKc
            public final Class<RavenSparkModule> LIZ() {
                return RavenSparkModule.class;
            }

            @Override // X.InterfaceC156751DKc
            public final void LIZIZ() {
            }
        };
    }

    @Override // X.InterfaceC156741DKb
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC156741DKb
    public final boolean LIZJ(BaseComponentData baseComponentData) {
        return (baseComponentData instanceof RavenSparkModule) && C07DH.LJ(((RavenSparkModule) baseComponentData).getSchema());
    }

    @Override // X.InterfaceC156741DKb
    public final boolean LIZLLL(String str) {
        return true;
    }

    @Override // X.InterfaceC156831DKk
    public final 039j LJ() {
        return 02zz.LIZ(SparkRavenUIAssem.class);
    }

    @Override // X.InterfaceC156841DKl
    public final void LJFF(1TqP r4) {
        r4.LJIL(new Class[]{RavenSparkCell.class});
    }

    @Override // X.InterfaceC156741DKb
    public final void service() {
    }
}
