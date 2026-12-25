.class public final LX/1dmZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05LE;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final start()V
    .locals 1

    sget-boolean v0, LX/043w;->LIZJ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/043w;->LIZIZ:LX/0440;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/043w;->LIZJ:Z

    :cond_0
    return-void
.end method
