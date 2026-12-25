.class public LX/0zIP;
.super LX/0zGT;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0zGT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j0"
.end annotation


# instance fields
.field public final LIZ:LX/0zHS;


# direct methods
.method public constructor <init>(LX/0zHS;)V
    .locals 0

    invoke-direct {p0}, LX/0zGT;-><init>()V

    iput-object p1, p0, LX/0zIP;->LIZ:LX/0zHS;

    return-void
.end method
