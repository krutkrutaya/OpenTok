.class public final LX/13hv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ION;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0ION;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/13hv;->LL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/0IOL;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)V"
        }
    .end annotation

    sget-object v1, LX/0Bb6;->LIZIZ:LX/0Bb6;

    iget-object v0, p0, LX/13hv;->LL:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, LX/0Bb6;->setPushPrivateSettingItem(Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    sget-object v1, LX/0HAs;->LIZIZ:LX/0HAs;

    iget-object v0, p0, LX/13hv;->LL:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0HAs;->el(ILjava/lang/String;)V

    return-void
.end method
