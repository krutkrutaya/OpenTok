.class public final LX/1CjL;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0P66;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/1Csf;

.field public final LIZIZ:LX/1Csf;


# direct methods
.method public constructor <init>(LX/1Csf;LX/1Csf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CjL;->LIZ:LX/1Csf;

    iput-object p2, p0, LX/1CjL;->LIZIZ:LX/1Csf;

    return-void
.end method
