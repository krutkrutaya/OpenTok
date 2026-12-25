.class public final LX/09x3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09x2;


# instance fields
.field public final synthetic LIZ:LX/09x1;


# direct methods
.method public constructor <init>(LX/09x1;)V
    .locals 0

    iput-object p1, p0, LX/09x3;->LIZ:LX/09x1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1UGY;)V
    .locals 2

    sget-object v0, LX/1UGY;->GOLDEN_CACHE:LX/1UGY;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/09x3;->LIZ:LX/09x1;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09x1;->LIZJ:Z

    iget-object v1, p0, LX/09x3;->LIZ:LX/09x1;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, LX/09x1;->LIZIZ(I)V

    :cond_0
    return-void
.end method
