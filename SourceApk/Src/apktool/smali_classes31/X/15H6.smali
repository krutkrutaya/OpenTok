.class public final LX/15H6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ysd;


# static fields
.field public static final LIZ:LX/15H6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/15H6;

    invoke-direct {v0}, LX/15H6;-><init>()V

    sput-object v0, LX/15H6;->LIZ:LX/15H6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, LX/15Gp;->LJ:Z

    sget-object v0, LX/0AyC;->LIZ:LX/0AyE;

    iget-object v0, v0, LX/0AyE;->LIZ:LX/0Ptt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Ptt;->LIZ()V

    :cond_0
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "stop_nuj"

    return-object v0
.end method
