.class public final LX/1HmN;
.super LX/1HmJ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1HmJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# instance fields
.field public final LIZ:LX/02LM;


# direct methods
.method public constructor <init>(LX/02LM;)V
    .locals 0

    invoke-direct {p0}, LX/1HmJ;-><init>()V

    iput-object p1, p0, LX/1HmN;->LIZ:LX/02LM;

    return-void
.end method
