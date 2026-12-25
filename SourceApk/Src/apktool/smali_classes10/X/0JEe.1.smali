.class public final LX/0JEe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0JEe;

.field public static LIZIZ:Z

.field public static LIZJ:LX/0JDo;

.field public static final LIZLLL:LX/0JEg;

.field public static final LJ:LX/0JEh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JEe;

    invoke-direct {v0}, LX/0JEe;-><init>()V

    sput-object v0, LX/0JEe;->LIZ:LX/0JEe;

    new-instance v0, LX/0JEg;

    invoke-direct {v0}, LX/0JEg;-><init>()V

    sput-object v0, LX/0JEe;->LIZLLL:LX/0JEg;

    new-instance v0, LX/0JEh;

    invoke-direct {v0}, LX/0JEh;-><init>()V

    sput-object v0, LX/0JEe;->LJ:LX/0JEh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(I)V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "query, source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0JEe;->LIZJ:LX/0JDo;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0JDo;->LJJIJIIJI(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onLoginStateChangeEvent(LX/06kt;)V
    .locals 2
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "onLoginStateChange: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/06kt;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget v0, p1, LX/06kt;->LIZ:I

    const/4 v1, 0x1

    if-nez v0, :cond_1

    sget-object v0, LX/0JEe;->LJ:LX/0JEh;

    iput-boolean v1, v0, LX/0JEh;->LLJJIJI:Z

    :cond_0
    return-void

    :cond_1
    if-ne v0, v1, :cond_0

    sget-object v0, LX/0JEe;->LIZLLL:LX/0JEg;

    iput-boolean v1, v0, LX/0JEg;->LLJJIJIIJIL:Z

    return-void
.end method
