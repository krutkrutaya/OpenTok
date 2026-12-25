.class public final LX/0nKV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1Mvf;

.field public final synthetic LIZIZ:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/1Mvf;)V
    .locals 0

    iput-object p2, p0, LX/0nKV;->LIZ:LX/1Mvf;

    iput-object p1, p0, LX/0nKV;->LIZIZ:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Lcom/ss/android/ugc/aweme/share/improve/pkg/NowPostIncentiveSharePackage;",
            ">;)V"
        }
    .end annotation

    const-string v3, "NowPostIncentiveSharePackage$Companion@73eb.parse$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowPostIncentiveSharePackage;

    iget-object v1, p0, LX/0nKV;->LIZ:LX/1Mvf;

    iget-object v0, p0, LX/0nKV;->LIZIZ:Landroid/app/Activity;

    invoke-direct {v2, v0, v1}, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowPostIncentiveSharePackage;-><init>(Landroid/app/Activity;LX/1Mvf;)V

    invoke-interface {p1, v2}, LX/08c5;->onNext(Ljava/lang/Object;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
