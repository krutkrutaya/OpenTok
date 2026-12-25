.class public final LX/1Ah7;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0OPr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/09ga;

.field public final LIZIZ:LX/1Ah8;

.field public LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/09ga;LX/1Ah8;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ah7;->LIZ:LX/09ga;

    iput-object p2, p0, LX/1Ah7;->LIZIZ:LX/1Ah8;

    const-string v0, ""

    iput-object v0, p0, LX/1Ah7;->LIZJ:Ljava/lang/String;

    return-void
.end method
