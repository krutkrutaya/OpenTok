.class public final LX/1Onu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Rvo;

.field public final synthetic LLJJIJI:LX/0PRZ;


# direct methods
.method public constructor <init>(LX/0Rvo;LX/0PRZ;)V
    .locals 0

    iput-object p1, p0, LX/1Onu;->LL:LX/0Rvo;

    iput-object p2, p0, LX/1Onu;->LLJJIJI:LX/0PRZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "SkylightNearbyDataManager@a178.startPollingNearbyData$subscribe$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, p0, LX/1Onu;->LL:LX/0Rvo;

    sget-object v0, LX/0P3b;->LIZ:LX/1Oo2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LX/1Onu;->LLJJIJI:LX/0PRZ;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-virtual {v3, v0, v2, v1}, LX/0Rvo;->LIZLLL(ILX/0PRZ;Lkotlin/jvm/functions/Function2;)LX/03CW;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
