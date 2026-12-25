.class public final LX/17WU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJFF:LX/17WU;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/lang/CharSequence;

.field public final LIZJ:Ljava/lang/CharSequence;

.field public final LIZLLL:LX/17WV;

.field public final LJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/17WU;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0, v0}, LX/17WU;-><init>(Lkotlin/jvm/internal/AwS371S0200000_30_I1;Ljava/lang/CharSequence;Ljava/lang/CharSequence;LX/17WV;)V

    sput-object v1, LX/17WU;->LJFF:LX/17WU;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS371S0200000_30_I1;Ljava/lang/CharSequence;Ljava/lang/CharSequence;LX/17WV;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17WU;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/17WU;->LIZIZ:Ljava/lang/CharSequence;

    iput-object p3, p0, LX/17WU;->LIZJ:Ljava/lang/CharSequence;

    iput-object p4, p0, LX/17WU;->LIZLLL:LX/17WV;

    const/4 v0, 0x2

    iput v0, p0, LX/17WU;->LJ:I

    return-void
.end method
