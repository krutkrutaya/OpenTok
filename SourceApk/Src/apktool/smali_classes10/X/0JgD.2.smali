.class public final LX/0JgD;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0JhA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LIZ:LX/01KR;

.field public LIZIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JgF;

    invoke-direct {v0}, LX/0JgF;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0JgD;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    iput v0, p0, LX/0JgD;->LIZIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0JhA;
    .locals 3

    sget-object v0, LX/0JgD;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0JhA;->LJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jhu;

    :cond_0
    :goto_0
    new-instance v1, LX/0JhA;

    iget v0, p0, LX/0JgD;->LIZIZ:I

    invoke-direct {v1, v0, v2}, LX/0JhA;-><init>(ILX/01KR;)V

    return-object v1

    :cond_1
    iget-object v2, p0, LX/0JgD;->LIZ:LX/01KR;

    if-nez v2, :cond_0

    new-instance v2, LX/01yI;

    invoke-direct {v2}, LX/01yI;-><init>()V

    goto :goto_0
.end method
