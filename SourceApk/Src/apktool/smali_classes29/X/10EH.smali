.class public final LX/10EH;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/Boolean;

.field public LIZJ:LX/10Cd;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10EH;->LIZ:Ljava/lang/String;

    sget-object v0, LX/10Cd;->IDLE:LX/10Cd;

    iput-object v0, p0, LX/10EH;->LIZJ:LX/10Cd;

    return-void
.end method
