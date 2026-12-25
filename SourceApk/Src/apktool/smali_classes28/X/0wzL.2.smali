.class public final LX/0wzL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/1SgC;LX/0JGm;)V
    .locals 5

    const-class v3, LX/0x59;

    new-instance v2, LX/0xCI;

    new-instance v1, Llv5/AvS627S0100000_22_I1;

    const/16 v0, 0x9c

    invoke-direct {v1, p1, v0}, Llv5/AvS627S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v1}, LX/0xCI;-><init>(LX/0xCJ;)V

    const/4 v4, 0x0

    invoke-virtual {p0, v3, v4, v2}, LX/1SgC;->LIZJ(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    const-class v3, LX/0x3G;

    new-instance v2, LX/0xCI;

    new-instance v1, Llv5/AvS314S0000000_26_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, v0}, Llv5/AvS314S0000000_26_I1;-><init>(I)V

    invoke-direct {v2, v1}, LX/0xCI;-><init>(LX/0xCJ;)V

    invoke-virtual {p0, v3, v4, v2}, LX/1SgC;->LIZJ(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    invoke-static {}, LX/0x9v;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0x1x;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-class v3, LX/0x1o;

    new-instance v2, LX/0xCI;

    new-instance v1, Llv5/AvS314S0000000_26_I1;

    const/16 v0, 0x30

    invoke-direct {v1, v0}, Llv5/AvS314S0000000_26_I1;-><init>(I)V

    invoke-direct {v2, v1}, LX/0xCI;-><init>(LX/0xCJ;)V

    invoke-virtual {p0, v3, v4, v2}, LX/1SgC;->LIZJ(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    :cond_1
    const-class v3, LX/0x4o;

    new-instance v2, LX/0xCI;

    new-instance v1, Llv5/AvS628S0100000_26_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p1, v0}, Llv5/AvS628S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v1}, LX/0xCI;-><init>(LX/0xCJ;)V

    invoke-virtual {p0, v3, v4, v2}, LX/1SgC;->LIZJ(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    return-void
.end method
