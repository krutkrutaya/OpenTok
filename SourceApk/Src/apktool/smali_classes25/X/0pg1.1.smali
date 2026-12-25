.class public final LX/0pg1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0plh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:LX/0pg3;

.field public final LIZIZ:LX/0pmY;


# direct methods
.method public constructor <init>(LX/0pg3;LX/0pmY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pg1;->LIZ:LX/0pg3;

    iput-object p2, p0, LX/0pg1;->LIZIZ:LX/0pmY;

    return-void
.end method
