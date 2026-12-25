.class public final LX/1CKY;
.super LX/0PoH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0PoH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZIZ:LX/1CKc;


# direct methods
.method public constructor <init>(LX/1CKc;)V
    .locals 1

    const-string v0, "error"

    invoke-direct {p0, v0}, LX/0PoH;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/1CKY;->LIZIZ:LX/1CKc;

    return-void
.end method
