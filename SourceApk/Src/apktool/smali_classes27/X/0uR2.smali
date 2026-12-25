.class public final LX/0uR2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ub0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/0ubw;

.field public final LIZIZ:LX/0uQx;


# direct methods
.method public constructor <init>(LX/0ubw;LX/0uQx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uR2;->LIZ:LX/0ubw;

    iput-object p2, p0, LX/0uR2;->LIZIZ:LX/0uQx;

    return-void
.end method
