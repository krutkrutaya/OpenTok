.class public final LX/0Fpz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0HPl;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FoP;


# direct methods
.method public constructor <init>(LX/0FoP;)V
    .locals 1

    iput-object p1, p0, LX/0Fpz;->LL:LX/0FoP;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/0HPl;

    iget-object v0, p0, LX/0Fpz;->LL:LX/0FoP;

    iget-object v2, v0, LX/0FoP;->LIZ:LX/0CIy;

    iget-object v1, v0, LX/0FoP;->LIZIZ:LX/0C8m;

    iget-object v0, v0, LX/0FoP;->LIZJ:LX/0FoU;

    invoke-direct {v3, v1, v2, v0}, LX/0HPl;-><init>(LX/0C8m;LX/0CIy;LX/0FoU;)V

    return-object v3
.end method
