.class public final LX/1I7N;
.super LX/0OSp;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0OSp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final LIZ:LX/1I7H;


# direct methods
.method public constructor <init>(LX/1I7H;)V
    .locals 0

    invoke-direct {p0}, LX/0OSp;-><init>()V

    iput-object p1, p0, LX/1I7N;->LIZ:LX/1I7H;

    return-void
.end method
