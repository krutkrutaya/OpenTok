.class public final LX/0ZC2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0FbS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/0NvC;

.field public LIZLLL:Z

.field public LJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ZC2;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0ZC2;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/0NvC;

    invoke-direct {v0}, LX/0NvC;-><init>()V

    iput-object v0, p0, LX/0ZC2;->LIZJ:LX/0NvC;

    return-void
.end method
