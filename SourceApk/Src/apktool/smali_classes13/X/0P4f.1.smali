.class public final LX/0P4f;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0SiS;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SiA;


# direct methods
.method public constructor <init>(LX/0SiA;)V
    .locals 1

    iput-object p1, p0, LX/0P4f;->LL:LX/0SiA;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/0SiS;

    iget-object v0, p0, LX/0P4f;->LL:LX/0SiA;

    iget-object v3, v0, LX/0SiA;->LIZJ:Landroid/content/Context;

    iget-object v2, v0, LX/0SiA;->LIZLLL:LX/0Si3;

    iget-object v1, v0, LX/0SiA;->LJ:LX/0Si6;

    iget v0, v0, LX/0SiA;->LJFF:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0SiS;-><init>(Landroid/content/Context;LX/0Si3;LX/0Si6;I)V

    return-object v4
.end method
