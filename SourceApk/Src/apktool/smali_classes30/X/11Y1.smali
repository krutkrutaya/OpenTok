.class public final LX/11Y1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/11Xq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/11Zp;

.field public LIZIZ:Z

.field public final LIZJ:Z


# direct methods
.method public constructor <init>(LX/11Zp;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11Y1;->LIZ:LX/11Zp;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/11Y1;->LIZIZ:Z

    iput-boolean p2, p0, LX/11Y1;->LIZJ:Z

    return-void
.end method
