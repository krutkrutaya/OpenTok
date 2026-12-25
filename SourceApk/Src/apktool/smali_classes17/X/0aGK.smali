.class public final LX/0aGK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0LO1;


# direct methods
.method public constructor <init>(LX/0LO1;)V
    .locals 0

    iput-object p1, p0, LX/0aGK;->LL:LX/0LO1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/profile/business/effect/StickerItemList;

    iget-object v0, p0, LX/0aGK;->LL:LX/0LO1;

    invoke-virtual {v0, p1}, LX/0LO1;->LJ(Lcom/ss/android/ugc/profile/business/effect/StickerItemList;)Lcom/ss/android/ugc/profile/business/effect/StickerItemList;

    move-result-object v0

    return-object v0
.end method
