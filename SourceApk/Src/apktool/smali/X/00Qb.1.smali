.class public final LX/00Qb;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00Qc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/01lm;

.field public final LIZIZ:LX/01lk;

.field public final LIZJ:LX/00mu;


# direct methods
.method public constructor <init>(LX/02DQ;LX/025Z;LX/00mu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00Qb;->LIZ:LX/01lm;

    iput-object p2, p0, LX/00Qb;->LIZIZ:LX/01lk;

    iput-object p3, p0, LX/00Qb;->LIZJ:LX/00mu;

    return-void
.end method
