.class public final LX/0lwV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06ZR;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/06ZR<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJJIJI:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0APH<",
            "LX/0ltY;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/0lwU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1cc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0lwV;->LLJJIJI:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0lwU;

    invoke-direct {v0}, LX/0lwU;-><init>()V

    iput-object v0, p0, LX/0lwV;->LL:LX/0lwU;

    return-void
.end method


# virtual methods
.method public final bridge synthetic getOperator()LX/070r;
    .locals 1

    iget-object v0, p0, LX/0lwV;->LL:LX/0lwU;

    return-object v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
