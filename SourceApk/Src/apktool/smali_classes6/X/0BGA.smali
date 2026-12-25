.class public final LX/0BGA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00lD;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0BBM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZ:LX/0BG5;


# direct methods
.method public constructor <init>(LX/0BG5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BGA;->LIZ:LX/0BG5;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00Ra;)V
    .locals 4

    iget v0, p1, LX/00Ra;->LIZ:I

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0BGA;->LIZ:LX/0BG5;

    :try_start_0
    iget-object v1, v2, LX/0BG5;->LIZ:LX/00RS;

    iget-object v0, v2, LX/0BG5;->LJ:LX/0BGE;

    invoke-virtual {v1, v0}, LX/00RS;->LJ(LX/00lJ;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v3}, LX/0BBM;->LIZ(Ljava/lang/String;LX/0BG5;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0BGA;->LIZ:LX/0BG5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v3}, LX/0BBM;->LIZ(Ljava/lang/String;LX/0BG5;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/0BGA;->LIZ:LX/0BG5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0}, LX/0BBM;->LIZ(Ljava/lang/String;LX/0BG5;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
