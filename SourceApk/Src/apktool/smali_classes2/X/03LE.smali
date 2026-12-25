.class public final LX/03LE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/03LE;


# instance fields
.field public volatile LIZ:LX/03LF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03LE;

    invoke-direct {v0}, LX/03LE;-><init>()V

    sput-object v0, LX/03LE;->LIZIZ:LX/03LE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEvent(LX/03LH;)V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/03LE;->LIZ:LX/03LF;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/03LF;->LIZ:LX/03Kk;

    iget-object v0, v0, LX/03Kk;->LIZIZ:LX/03Kr;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/03LF;->LIZ:LX/03Kk;

    iget-object v0, v0, LX/03Kk;->LIZIZ:LX/03Kr;

    invoke-virtual {v0}, LX/03Kr;->onEvent()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
