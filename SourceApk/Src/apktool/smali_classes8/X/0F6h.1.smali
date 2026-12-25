.class public final LX/0F6h;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0F8F<",
        "Ljava/lang/String;",
        "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0F8F;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0F8F;-><init>(I)V

    return-object v1
.end method
