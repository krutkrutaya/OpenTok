.class public final LX/1Pxd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/1PxR;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LIZIZ:Z

.field public static LIZJ:Lcom/ss/android/ugc/aweme/scene/SceneData;

.field public static LIZLLL:LX/03CW;

.field public static LJ:LX/03CW;

.field public static final LJFF:LX/02zH;

.field public static final LJI:LX/1Pxb;

.field public static final LJII:LX/1Pxe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Pxd;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, LX/1Pxd;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/16 v0, 0x22e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Pxd;->LJFF:LX/02zH;

    new-instance v0, LX/1Pxb;

    invoke-direct {v0}, LX/1Pxb;-><init>()V

    sput-object v0, LX/1Pxd;->LJI:LX/1Pxb;

    sget-object v0, LX/1Pxe;->LIZ:LX/1Pxe;

    sput-object v0, LX/1Pxd;->LJII:LX/1Pxe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/1Pxd;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    new-instance v1, LX/1PxS;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LX/1PxS;-><init>(Ljava/lang/String;Z)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
