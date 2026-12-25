.class public final LX/00gL;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00gM;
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

    iput-object p1, p0, LX/00gL;->LIZ:LX/00gI;

    iput-object p2, p0, LX/00gL;->LIZIZ:LX/03LW;

    return-void
.end method
