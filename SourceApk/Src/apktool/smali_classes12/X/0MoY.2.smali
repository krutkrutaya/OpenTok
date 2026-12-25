.class public final LX/0MoY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0K9S;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final LIZ:LX/0MoZ;

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0MoZ;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MoY;->LIZ:LX/0MoZ;

    iput-object p2, p0, LX/0MoY;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public static LIZ()LX/0MoY;
    .locals 3

    new-instance v2, LX/0MoY;

    sget-object v1, LX/0MoZ;->OK:LX/0MoZ;

    const-string v0, "processed"

    invoke-direct {v2, v1, v0}, LX/0MoY;-><init>(LX/0MoZ;Ljava/lang/String;)V

    return-object v2
.end method
