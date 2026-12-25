.class public abstract LX/0FIB;
.super LX/0FIA;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0JeV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "f0"
.end annotation


# instance fields
.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/Boolean;

.field public LJ:LX/0Jed;

.field public LJFF:LX/0Jed;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0FIA;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0FIA;->LIZJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
