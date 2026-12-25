.class public final LX/1XgB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZJ:LX/1XgB;


# instance fields
.field public LIZ:LX/1XYP;

.field public volatile LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()LX/1XgB;
    .locals 1

    sget-object v0, LX/1XgB;->LIZJ:LX/1XgB;

    if-nez v0, :cond_0

    new-instance v0, LX/1XgB;

    invoke-direct {v0}, LX/1XgB;-><init>()V

    sput-object v0, LX/1XgB;->LIZJ:LX/1XgB;

    :cond_0
    sget-object v0, LX/1XgB;->LIZJ:LX/1XgB;

    return-object v0
.end method
