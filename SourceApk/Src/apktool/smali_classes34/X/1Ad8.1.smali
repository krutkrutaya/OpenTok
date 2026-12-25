.class public final LX/1Ad8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1AFS;


# instance fields
.field public final synthetic LIZ:LX/1Ad0;

.field public final synthetic LIZIZ:LX/1Ad5;


# direct methods
.method public constructor <init>(LX/1Ad0;LX/1Ad5;)V
    .locals 0

    iput-object p1, p0, LX/1Ad8;->LIZ:LX/1Ad0;

    iput-object p2, p0, LX/1Ad8;->LIZIZ:LX/1Ad5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0JnQ;Ljava/util/Set;)V
    .locals 3

    iget-object v2, p0, LX/1Ad8;->LIZ:LX/1Ad0;

    iget-object v1, p0, LX/1Ad8;->LIZIZ:LX/1Ad5;

    sget-object v0, LX/1Ad6;->VOICE_CALL:LX/1Ad6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Ad0;->LJI(LX/1Ad6;)LX/1Ad7;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Ad0;->LIZLLL(LX/1Ad5;LX/1ARE;)V

    return-void
.end method
