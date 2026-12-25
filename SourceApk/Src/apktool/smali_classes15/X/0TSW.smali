.class public final LX/0TSW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/lighten/loader/SmartImageView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TSS;


# direct methods
.method public constructor <init>(LX/0TSS;)V
    .locals 1

    iput-object p1, p0, LX/0TSW;->LL:LX/0TSS;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0TSW;->LL:LX/0TSS;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0TSS;->LLJLILLLLZIIL:Z

    invoke-virtual {v1}, LX/0TSS;->LJJIIJ()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    return-object v0
.end method
