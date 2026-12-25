.class public final LX/1aVr;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1aVp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/1ZRE;

.field public LIZJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1ZRE;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aVr;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1aVr;->LIZIZ:LX/1ZRE;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1aVr;->LIZJ:Z

    return-void
.end method
