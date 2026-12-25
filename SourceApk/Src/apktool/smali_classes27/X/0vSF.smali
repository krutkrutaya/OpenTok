.class public final LX/0vSF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0vSD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0vSF;

.field public static final LIZIZ:LX/0vSE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vSF;

    invoke-direct {v0}, LX/0vSF;-><init>()V

    sput-object v0, LX/0vSF;->LIZ:LX/0vSF;

    new-instance v0, LX/0vSE;

    invoke-direct {v0}, LX/0vSE;-><init>()V

    sput-object v0, LX/0vSF;->LIZIZ:LX/0vSE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
