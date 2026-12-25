.class public final LX/1FCe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/1FBV;

.field public final LIZLLL:Landroidx/fragment/app/Fragment;

.field public LJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/1FBV;Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1FCe;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1FCe;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1FCe;->LIZJ:LX/1FBV;

    iput-object p4, p0, LX/1FCe;->LIZLLL:Landroidx/fragment/app/Fragment;

    if-nez p4, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/1FCe;->LJ:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
