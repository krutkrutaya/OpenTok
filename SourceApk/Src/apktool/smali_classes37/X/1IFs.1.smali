.class public final LX/1IFs;
.super LX/1IFt;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1IFt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZ:LX/1I7l;


# direct methods
.method public constructor <init>(LX/1I7l;)V
    .locals 0

    invoke-direct {p0}, LX/1IFt;-><init>()V

    iput-object p1, p0, LX/1IFs;->LIZ:LX/1I7l;

    return-void
.end method
