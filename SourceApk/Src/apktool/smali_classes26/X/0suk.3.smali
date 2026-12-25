.class public final LX/0suk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/components/model/ComponentKey;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/components/model/ComponentData;

.field public LIZJ:LX/0lAY;

.field public LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0lAQ;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/components/model/ComponentKey;Lcom/ss/android/ugc/aweme/components/model/ComponentData;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0suk;->LIZ:Lcom/ss/android/ugc/aweme/components/model/ComponentKey;

    iput-object p2, p0, LX/0suk;->LIZIZ:Lcom/ss/android/ugc/aweme/components/model/ComponentData;

    new-instance v1, LX/0lAY;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0lAY;-><init>(I)V

    iput-object v1, p0, LX/0suk;->LIZJ:LX/0lAY;

    return-void
.end method
