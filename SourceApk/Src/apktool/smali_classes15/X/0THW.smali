.class public final LX/0THW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0TDz;",
        "LX/0TDz;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0TDz;

    move-object v2, v1

    move-object v4, v1

    move v5, v3

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, LX/0TDz;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;ILandroid/graphics/Rect;)V

    return-object v0
.end method
