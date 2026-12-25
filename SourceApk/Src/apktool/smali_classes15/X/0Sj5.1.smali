.class public final LX/0Sj5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:LX/0Sj7;


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v0, v0, v1}, LX/0Sj5;-><init>(ZZLX/0Sj7;)V

    return-void
.end method

.method public constructor <init>(ZZLX/0Sj7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0Sj5;->LIZ:Z

    iput-boolean p2, p0, LX/0Sj5;->LIZIZ:Z

    iput-object p3, p0, LX/0Sj5;->LIZJ:LX/0Sj7;

    return-void
.end method
