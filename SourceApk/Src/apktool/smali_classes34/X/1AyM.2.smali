.class public final LX/1AyM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0RMz;


# direct methods
.method public constructor <init>(LX/0RMz;)V
    .locals 1

    iput-object p1, p0, LX/1AyM;->LL:LX/0RMz;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1AyM;->LL:LX/0RMz;

    iget-object v0, v0, LX/0RMz;->LJJ:Ljava/lang/String;

    return-object v0
.end method
