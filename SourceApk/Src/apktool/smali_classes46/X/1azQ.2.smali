.class public final LX/1azQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# static fields
.field public static final LL:LX/1azQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1azQ;

    invoke-direct {v0}, LX/1azQ;-><init>()V

    sput-object v0, LX/1azQ;->LL:LX/1azQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 2

    sget v1, LX/1azP;->LIZ:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_2

    sget-object v0, LX/1azP;->LIZLLL:LX/0PoD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PoD;->LJIJI()V

    :cond_0
    sget-object v0, LX/1azP;->LIZJ:LX/1Wgx;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Wgx;->LIZ()V

    :cond_1
    const/4 v1, 0x0

    sput-object v1, LX/08vz;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, LX/1azP;->LIZ:I

    sput-object v1, LX/1azP;->LIZIZ:LX/1arr;

    sput-object v1, LX/1azP;->LIZLLL:LX/0PoD;

    sput-object v1, LX/1azP;->LIZJ:LX/1Wgx;

    sput-object v1, LX/1azP;->LJ:LX/1azR;

    sput-object v1, LX/08vz;->LIZIZ:LX/1arq;

    :cond_2
    return-void
.end method
