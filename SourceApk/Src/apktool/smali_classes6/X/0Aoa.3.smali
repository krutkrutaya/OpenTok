.class public final LX/0Aoa;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0AoY;",
        "LX/0AoY;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLX/0KZm;)V
    .locals 1

    iput-object p1, p0, LX/0Aoa;->LL:Ljava/lang/String;

    iput-boolean p2, p0, LX/0Aoa;->LLJJIJI:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/0AoY;

    iget-object v1, p0, LX/0Aoa;->LL:Ljava/lang/String;

    iget-boolean v0, p0, LX/0Aoa;->LLJJIJI:Z

    invoke-direct {v2, v1, v0}, LX/0AoY;-><init>(Ljava/lang/String;Z)V

    return-object v2
.end method
