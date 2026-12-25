.class public final LX/1AuY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/054R;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0MIq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/powerlist/PowerCell<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public final LLJJIJIL:I

.field public LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/1Auh;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Ljava/lang/Integer;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Ljava/lang/Integer;

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:LX/1Acp;

.field public LLJLLIL:Z

.field public LLJLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0GX6;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJZIJLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLLF:LX/09Mn;

.field public LLLFF:Z

.field public LLLFFI:Z

.field public LLLFZ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1AuY;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x25

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS138S0000000_10_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS138S0000000_10_I1;

    move-result-object v0

    new-instance v4, LX/1AXh;

    invoke-direct {v4}, LX/1AXh;-><init>()V

    sget-object v3, LX/09Mn;->BUFFER:LX/09Mn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, LX/1AuY;->LL:Ljava/util/List;

    iput v5, p0, LX/1AuY;->LLJJIJI:I

    iput v2, p0, LX/1AuY;->LLJJIJIIJIL:I

    iput v1, p0, LX/1AuY;->LLJJIJIL:I

    iput-object v0, p0, LX/1AuY;->LLJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    iput-object v2, p0, LX/1AuY;->LLJJJIL:Ljava/lang/Integer;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1AuY;->LLJJJJ:Z

    iput-object v2, p0, LX/1AuY;->LLJJJJJIL:Ljava/lang/Integer;

    iput-boolean v1, p0, LX/1AuY;->LLJJJJLIIL:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1AuY;->LLJJL:Z

    iput-object v2, p0, LX/1AuY;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    iput-boolean v1, p0, LX/1AuY;->LLJL:Z

    iput-boolean v1, p0, LX/1AuY;->LLJLIL:Z

    iput-boolean v1, p0, LX/1AuY;->LLJLILLLLZIIL:Z

    iput-object v4, p0, LX/1AuY;->LLJLL:LX/1Acp;

    iput-boolean v1, p0, LX/1AuY;->LLJLLIL:Z

    iput-object v2, p0, LX/1AuY;->LLJLLL:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/1AuY;->LLJZ:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/1AuY;->LLJZIJLIL:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/1AuY;->LLL:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/1AuY;->LLLF:LX/09Mn;

    iput-boolean v0, p0, LX/1AuY;->LLLFF:Z

    iput-boolean v1, p0, LX/1AuY;->LLLFFI:Z

    iput-boolean v0, p0, LX/1AuY;->LLLFZ:Z

    return-void
.end method
