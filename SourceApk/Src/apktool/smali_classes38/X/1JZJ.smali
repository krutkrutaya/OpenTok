.class public LX/1JZJ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Ja8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/Object;

.field public LIZJ:LX/1JZG;

.field public LIZLLL:LX/1JIr;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "-10000"

    iput-object v0, p0, LX/1JZJ;->LIZ:Ljava/lang/String;

    sget-object v0, LX/1Ja1;->LIZ:Ljava/lang/Object;

    iput-object v0, p0, LX/1JZJ;->LIZIZ:Ljava/lang/Object;

    sget-object v0, LX/1JZG;->LIZLLL:LX/1JZG;

    iput-object v0, p0, LX/1JZJ;->LIZJ:LX/1JZG;

    sget-object v0, LX/1JaA;->LIZ:LX/1JaA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1JaA;->LIZIZ:LX/1JaA;

    iput-object v0, p0, LX/1JZJ;->LIZLLL:LX/1JIr;

    return-void
.end method
