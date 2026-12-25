.class public final LX/03fd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03fZ;


# instance fields
.field public final synthetic LL:LX/03f7;


# direct methods
.method public constructor <init>(LX/03f7;)V
    .locals 0

    iput-object p1, p0, LX/03fd;->LL:LX/03f7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final tryInit()V
    .locals 1

    iget-object v0, p0, LX/03fd;->LL:LX/03f7;

    iget-object v0, v0, LX/03f7;->LIZ:Landroid/app/Application;

    invoke-static {v0}, LX/03c1;->LIZ(Landroid/app/Application;)V

    return-void
.end method
