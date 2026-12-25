.class public final LX/1VB9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:Z

.field public final LJ:LX/0Qxg;

.field public final LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(ZIIZLX/0Qxg;I)V
    .locals 1

    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_0

    sget-object p5, LX/0Qxg;->MASK_WITH_CHECK_MARK:LX/0Qxg;

    :cond_0
    const/4 p6, 0x0

    invoke-direct/range {p0 .. p6}, LX/1VB9;-><init>(ZIIZLX/0Qxg;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(ZIIZLX/0Qxg;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1VB9;->LIZ:Z

    iput p2, p0, LX/1VB9;->LIZIZ:I

    iput p3, p0, LX/1VB9;->LIZJ:I

    iput-boolean p4, p0, LX/1VB9;->LIZLLL:Z

    iput-object p5, p0, LX/1VB9;->LJ:LX/0Qxg;

    iput-object p6, p0, LX/1VB9;->LJFF:Lkotlin/jvm/functions/Function1;

    return-void
.end method
