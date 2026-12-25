.class public final LX/0MmS;
.super LX/0MmR;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0MmR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZIZ:LX/0MmS;

.field public static final LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MmS;

    invoke-direct {v0}, LX/0MmS;-><init>()V

    sput-object v0, LX/0MmS;->LIZIZ:LX/0MmS;

    const/4 v0, 0x1

    sput-boolean v0, LX/0MmS;->LIZJ:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0MmR;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    sget-boolean v0, LX/0MmS;->LIZJ:Z

    return v0
.end method
