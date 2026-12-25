.class public final LX/04RB;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/04R9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/04RB;

.field public static volatile LIZIZ:Landroid/app/Application;

.field public static volatile LIZJ:LX/04R9;

.field public static LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04RB;

    invoke-direct {v0}, LX/04RB;-><init>()V

    sput-object v0, LX/04RB;->LIZ:LX/04RB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Z)V
    .locals 0

    sput-boolean p0, LX/04RB;->LIZLLL:Z

    return-void
.end method
