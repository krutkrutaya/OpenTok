.class public final LX/0hzM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0hzI;",
        "LX/0hzI;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0hzM;->LL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v1, p1

    check-cast v1, LX/0hzI;

    const/4 v2, 0x0

    new-instance v3, LX/084X;

    iget-boolean v0, p0, LX/0hzM;->LL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v3, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/16 v6, 0xd

    move-object v5, v4

    invoke-static/range {v1 .. v6}, LX/0hzI;->LIZ(LX/0hzI;ZLX/084X;LX/0hzJ;LX/084X;I)LX/0hzI;

    move-result-object v0

    return-object v0
.end method
