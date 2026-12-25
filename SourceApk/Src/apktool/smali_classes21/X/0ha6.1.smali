.class public final LX/0ha6;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0haN;",
        "LX/0haN;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 1

    iput-object p1, p0, LX/0ha6;->LL:Ljava/lang/Throwable;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v1, p1

    check-cast v1, LX/0haN;

    new-instance v2, LX/0CoK;

    iget-object v0, p0, LX/0ha6;->LL:Ljava/lang/Throwable;

    invoke-direct {v2, v0}, LX/0CoK;-><init>(Ljava/lang/Throwable;)V

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v10, 0xfe

    move v4, v3

    move v5, v3

    move v7, v3

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v1 .. v10}, LX/0haN;->LIZ(LX/0haN;LX/07Pa;ZZZLjava/lang/Boolean;ZLX/084X;LX/084X;I)LX/0haN;

    move-result-object v0

    return-object v0
.end method
