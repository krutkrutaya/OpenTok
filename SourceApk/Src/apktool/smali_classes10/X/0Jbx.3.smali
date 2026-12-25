.class public final LX/0Jbx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JPr;


# instance fields
.field public final LIZ:LX/0Atb;

.field public final LIZIZ:LX/0Jbv;

.field public final LIZJ:LX/0Kpn;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public synthetic constructor <init>(LX/0Atb;LX/0Jbv;I)V
    .locals 2

    and-int/lit8 v1, p3, 0x2

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object p2, v0

    :cond_0
    invoke-direct {p0, p1, p2, v0}, LX/0Jbx;-><init>(LX/0Atb;LX/0Jbv;LX/0Kpn;)V

    return-void
.end method

.method public constructor <init>(LX/0Atb;LX/0Jbv;LX/0Kpn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Jbx;->LIZ:LX/0Atb;

    iput-object p2, p0, LX/0Jbx;->LIZIZ:LX/0Jbv;

    iput-object p3, p0, LX/0Jbx;->LIZJ:LX/0Kpn;

    return-void
.end method
