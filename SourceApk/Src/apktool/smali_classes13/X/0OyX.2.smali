.class public final LX/0OyX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Hhv;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0HTY;


# direct methods
.method public constructor <init>(LX/0HTY;)V
    .locals 1

    iput-object p1, p0, LX/0OyX;->LL:LX/0HTY;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LX/0OyX;->LL:LX/0HTY;

    iget-object v1, v0, LX/0HTY;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v0, LX/0Hhv;

    const/4 v2, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 v10, 0x182

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move-object v9, v8

    invoke-direct/range {v0 .. v10}, LX/0Hhv;-><init>(Ljava/lang/String;ZZZZZZLjava/util/Set;Ljava/util/Set;I)V

    return-object v0
.end method
