.class public final LX/0qAJ;
.super Landroid/app/Instrumentation;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/0OV7;

.field public static volatile LIZLLL:Z


# instance fields
.field public final LIZ:Landroid/app/Instrumentation;

.field public final LIZIZ:LX/0qAI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OV7;

    invoke-direct {v0}, LX/0OV7;-><init>()V

    sput-object v0, LX/0qAJ;->LIZJ:LX/0OV7;

    return-void
.end method

.method public constructor <init>(Landroid/app/Instrumentation;)V
    .locals 1

    sget-object v0, LX/0qA3;->LIZ:LX/0qA3;

    invoke-direct {p0}, Landroid/app/Instrumentation;-><init>()V

    iput-object p1, p0, LX/0qAJ;->LIZ:Landroid/app/Instrumentation;

    iput-object v0, p0, LX/0qAJ;->LIZIZ:LX/0qAI;

    return-void
.end method


# virtual methods
.method public final callActivityOnCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    iget-object v1, p0, LX/0qAJ;->LIZ:Landroid/app/Instrumentation;

    iget-object v0, p0, LX/0qAJ;->LIZIZ:LX/0qAI;

    invoke-interface {v0, p1, p2}, LX/0qAI;->LIZ(Landroid/app/Activity;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Landroid/app/Instrumentation;->callActivityOnCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public final callActivityOnCreate(Landroid/app/Activity;Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 2

    iget-object v1, p0, LX/0qAJ;->LIZ:Landroid/app/Instrumentation;

    iget-object v0, p0, LX/0qAJ;->LIZIZ:LX/0qAI;

    invoke-interface {v0, p1, p2}, LX/0qAI;->LIZ(Landroid/app/Activity;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, p1, v0, p3}, Landroid/app/Instrumentation;->callActivityOnCreate(Landroid/app/Activity;Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    return-void
.end method
