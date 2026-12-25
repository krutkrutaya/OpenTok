.class public final LX/1ORR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00Ek;


# static fields
.field public static final LIZ:LX/1ORR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ORR;

    invoke-direct {v0}, LX/1ORR;-><init>()V

    sput-object v0, LX/1ORR;->LIZ:LX/1ORR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/02Ko;IIII)V
    .locals 5

    sget-object v0, LX/1OR7;->LIZ:Ljava/lang/String;

    sget-object v4, LX/1OR7;->LIZIZ:Ljava/lang/String;

    sget-object v3, LX/1OR7;->LIZJ:Ljava/lang/String;

    sget-object v2, LX/1OR7;->LIZ:Ljava/lang/String;

    sget-boolean v0, LX/1OR7;->LJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/1OR7;->LJ:Z

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0YjU;

    invoke-direct {v0, v4, v3, v2}, LX/0YjU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
