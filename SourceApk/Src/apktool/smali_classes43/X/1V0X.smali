.class public final LX/1V0X;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroidx/fragment/app/Fragment;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/0wFX;

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/1UMG;

.field public LJFF:Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/IStreamingComponent;

.field public final LJI:LX/0ueg;

.field public LJII:LX/1V0c;

.field public LJIIIIZZ:LX/032S;

.field public LJIIIZ:LX/040a;

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public final LJIIL:LX/1V0Y;

.field public final LJIILIIL:LX/1V0Z;

.field public final LJIILJJIL:LY/ACListenerS356S0100000_41_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/0wFX;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    new-instance v2, LX/1UMG;

    const/4 v1, 0x3

    const/4 v0, 0x1

    invoke-direct {v2, v0, v0, v1}, LX/1UMG;-><init>(ZZI)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1V0X;->LIZ:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/1V0X;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1V0X;->LIZJ:LX/0wFX;

    iput-object p4, p0, LX/1V0X;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/1V0X;->LJ:LX/1UMG;

    new-instance v0, LX/0ueg;

    invoke-direct {v0, p2, p4}, LX/0ueg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/1V0X;->LJI:LX/0ueg;

    new-instance v0, LX/1V0Y;

    invoke-direct {v0, p0}, LX/1V0Y;-><init>(LX/1V0X;)V

    iput-object v0, p0, LX/1V0X;->LJIIL:LX/1V0Y;

    new-instance v0, LX/1V0Z;

    invoke-direct {v0, p0}, LX/1V0Z;-><init>(LX/1V0X;)V

    iput-object v0, p0, LX/1V0X;->LJIILIIL:LX/1V0Z;

    new-instance v1, LY/ACListenerS356S0100000_41_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v0}, LY/ACListenerS356S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1V0X;->LJIILJJIL:LY/ACListenerS356S0100000_41_I1;

    return-void
.end method
