.class public final LX/08V7;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/08V2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:LX/08V7;

.field public final LIZIZ:LX/08Rj;

.field public LIZJ:LX/08V7;


# direct methods
.method public constructor <init>(LX/08V7;LX/08Rj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08V7;->LIZ:LX/08V7;

    iput-object p2, p0, LX/08V7;->LIZIZ:LX/08Rj;

    const/4 v0, 0x0

    iput-object v0, p0, LX/08V7;->LIZJ:LX/08V7;

    return-void
.end method
