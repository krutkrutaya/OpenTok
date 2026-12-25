.class public final LX/0lkX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0lkY;",
        "LX/0lkY;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, LX/0lkX;->LL:Ljava/lang/String;

    iput-boolean p2, p0, LX/0lkX;->LLJJIJI:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/0lkY;

    iget-object v1, p0, LX/0lkX;->LL:Ljava/lang/String;

    iget-boolean v0, p0, LX/0lkX;->LLJJIJI:Z

    invoke-direct {v2, v1, v0}, LX/0lkY;-><init>(Ljava/lang/String;Z)V

    return-object v2
.end method
