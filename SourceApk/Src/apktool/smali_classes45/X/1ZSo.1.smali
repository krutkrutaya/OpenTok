.class public final LX/1ZSo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1ZSo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ZSo;

    invoke-direct {v0}, LX/1ZSo;-><init>()V

    sput-object v0, LX/1ZSo;->LIZ:LX/1ZSo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;LX/0Ocz;Z)V
    .locals 3

    new-instance v2, LX/12Vv;

    invoke-direct {v2, p0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p1}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1ZBa;->LJII:Z

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS146S0110000_43_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p4, p3, v0}, Lkotlin/jvm/internal/AwS146S0110000_43_I1;-><init>(ZLX/0Ocz;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    new-instance v1, LX/04Ai;

    invoke-direct {v1, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    const-string v0, "share_download_dynamic_popup"

    invoke-static {v1, v0}, LX/01Ds;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/04Af;->LIZLLL()V

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x12c

    invoke-direct {v1, p4, p3, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(ZLX/0Ocz;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
