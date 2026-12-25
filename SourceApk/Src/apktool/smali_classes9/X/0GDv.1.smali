.class public final LX/0GDv;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/08x4;",
        "LX/08x4;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0GDv;->LL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, LX/08x4;

    const/4 v1, 0x0

    iget-boolean v2, p0, LX/0GDv;->LL:Z

    const/16 v5, 0x1b

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, LX/08x4;->LIZ(LX/08x4;ZZIII)LX/08x4;

    move-result-object v0

    return-object v0
.end method
