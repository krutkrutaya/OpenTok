.class public final LX/0N2g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HZM;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0N2g;->LIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/io/File;)V
    .locals 3

    sget-object v0, LX/0JQu;->LIZ:LX/0JQu;

    iget-object v2, p0, LX/0N2g;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v1, v2, v0}, LX/0JQu;->LJ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    sget-object v1, LX/0JQu;->LIZ:LX/0JQu;

    iget-object v0, p0, LX/0N2g;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0JQu;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 2

    sget-object v0, LX/0JQu;->LIZ:LX/0JQu;

    iget-object v1, p0, LX/0N2g;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/0JQu;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-void
.end method
