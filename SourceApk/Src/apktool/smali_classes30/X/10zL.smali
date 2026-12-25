.class public final LX/10zL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03nj;


# static fields
.field public static final LLJJIJIL:LX/10zM;


# instance fields
.field public LL:Z

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/10zM;

    invoke-direct {v0}, LX/10zM;-><init>()V

    sput-object v0, LX/10zL;->LLJJIJIL:LX/10zM;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, p0, LX/10zL;->LL:Z

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, p0, LX/10zL;->LLJJIJI:Z

    return-void
.end method
