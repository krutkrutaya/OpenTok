.class public final LX/13SC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0kUN;


# instance fields
.field public final synthetic LIZ:LX/03pM;


# direct methods
.method public constructor <init>(LX/03pM;)V
    .locals 0

    iput-object p1, p0, LX/13SC;->LIZ:LX/03pM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/13SC;->LIZ:LX/03pM;

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/03pN;->LIZJ(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final splitCompatInstall(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, LX/13SC;->LIZ:LX/03pM;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lqb7/a;->install(Landroid/content/Context;)Z

    :cond_0
    return-void
.end method
