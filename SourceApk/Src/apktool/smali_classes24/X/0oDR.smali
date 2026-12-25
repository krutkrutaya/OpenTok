.class public final LX/0oDR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Obd;


# direct methods
.method public constructor <init>(LX/0Obd;)V
    .locals 1

    iput-object p1, p0, LX/0oDR;->LL:LX/0Obd;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0oDR;->LL:LX/0Obd;

    iget-object v0, v0, LX/0Obd;->LLJJIJIL:LX/0oDP;

    iget-object v0, v0, LX/0oDP;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    return-object v0
.end method
