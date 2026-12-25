.class public final LX/1Dis;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Dit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:LX/1Wpu;

.field public final LIZIZ:LX/1Div;


# direct methods
.method public constructor <init>(LX/1Wpu;LX/1Div;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Dis;->LIZ:LX/1Wpu;

    iput-object p2, p0, LX/1Dis;->LIZIZ:LX/1Div;

    return-void
.end method
