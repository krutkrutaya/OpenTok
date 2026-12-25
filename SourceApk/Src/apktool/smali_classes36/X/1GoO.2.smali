.class public final LX/1GoO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1GoM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/1GoN;

.field public final LIZJ:Ljava/io/File;

.field public final LIZLLL:LX/1GoP;

.field public final LJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1GoN;Ljava/io/File;LX/1GoP;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1GoO;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1GoO;->LIZIZ:LX/1GoN;

    iput-object p3, p0, LX/1GoO;->LIZJ:Ljava/io/File;

    iput-object p4, p0, LX/1GoO;->LIZLLL:LX/1GoP;

    iput-boolean p5, p0, LX/1GoO;->LJ:Z

    return-void
.end method
