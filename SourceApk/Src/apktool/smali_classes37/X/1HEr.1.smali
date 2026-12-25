.class public final LX/1HEr;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1HEp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/1HCo;

.field public final LIZIZ:LX/1HEq;


# direct methods
.method public constructor <init>(LX/1HCo;LX/1HEq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HEr;->LIZ:LX/1HCo;

    iput-object p2, p0, LX/1HEr;->LIZIZ:LX/1HEq;

    return-void
.end method
