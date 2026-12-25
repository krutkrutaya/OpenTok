.class public final LX/1KEe;
.super LX/1KEc;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1KEc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:LX/1KAr;


# direct methods
.method public constructor <init>(LX/1KAr;)V
    .locals 0

    invoke-direct {p0}, LX/1KEc;-><init>()V

    iput-object p1, p0, LX/1KEe;->LIZ:LX/1KAr;

    return-void
.end method
