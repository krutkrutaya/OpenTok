.class public final LX/0396;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/038O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/0398;

.field public final LIZIZ:Z

.field public final LIZJ:LX/0WQ0;


# direct methods
.method public constructor <init>(LX/0398;ZLX/0WQ0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0396;->LIZ:LX/0398;

    iput-boolean p2, p0, LX/0396;->LIZIZ:Z

    iput-object p3, p0, LX/0396;->LIZJ:LX/0WQ0;

    return-void
.end method
