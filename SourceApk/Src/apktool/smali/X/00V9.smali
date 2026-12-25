.class public final LX/00V9;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00VA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/00gI;

.field public final LIZIZ:LX/03LW;


# direct methods
.method public constructor <init>(LX/00gI;LX/03LW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00V9;->LIZ:LX/00gI;

    iput-object p2, p0, LX/00V9;->LIZIZ:LX/03LW;

    return-void
.end method
