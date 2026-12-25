.class public final LX/1LJG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0TwP;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1LJH;


# direct methods
.method public constructor <init>(LX/1LJH;)V
    .locals 1

    iput-object p1, p0, LX/1LJG;->LL:LX/1LJH;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1LJG;->LL:LX/1LJH;

    iget-object v0, v0, LX/1LJH;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v0}, LX/0Wex;->LIZ(Ljava/lang/String;)LX/0TwP;

    move-result-object v0

    return-object v0
.end method
