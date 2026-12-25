.class public final LX/1CLi;
.super LX/1CLl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1CLl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:LX/1CTf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1CTf<",
            "Lcom/google/gson/n;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1CTf;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CTf<",
            "Lcom/google/gson/n;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/1CLl;-><init>()V

    iput-object p1, p0, LX/1CLi;->LIZ:LX/1CTf;

    return-void
.end method
