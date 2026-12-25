.class public final LX/0gtI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0gtH;",
        "LX/0gtH;",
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
    .locals 3

    check-cast p1, LX/0gtH;

    sget-object v2, LX/0gtK;->LOAD_SUCCESS:LX/0gtK;

    iget-object v1, p1, LX/0gtH;->LLJJIJI:Ljava/lang/Object;

    new-instance v0, LX/0gtH;

    invoke-direct {v0, v2, v1}, LX/0gtH;-><init>(LX/0gtK;Ljava/lang/Object;)V

    return-object v0
.end method
