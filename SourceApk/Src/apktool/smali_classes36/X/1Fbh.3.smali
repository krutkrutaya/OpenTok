.class public final LX/1Fbh;
.super LX/1Fbj;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Fbj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/1Fbj<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/039i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/039i<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/039j;)V
    .locals 0

    invoke-direct {p0}, LX/1Fbj;-><init>()V

    iput-object p1, p0, LX/1Fbh;->LIZ:LX/039i;

    return-void
.end method
