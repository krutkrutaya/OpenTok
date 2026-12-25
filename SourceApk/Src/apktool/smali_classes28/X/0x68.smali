.class public final LX/0x68;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0x67;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Landroidx/lifecycle/LifecycleOwner;

.field public LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:LX/0x6B;

.field public LJ:Z

.field public final LJFF:Z

.field public final LJI:Z

.field public LJII:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/0x4g;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0x68;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0x68;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0x68;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0x68;->LIZLLL:LX/0x6B;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0x68;->LJ:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0x68;->LJFF:Z

    iput-boolean v1, p0, LX/0x68;->LJI:Z

    iput-boolean v1, p0, LX/0x68;->LJII:Z

    return-void
.end method
