.class public final LX/05o4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05o2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/05o1;

.field public final LIZIZ:Ljava/io/File;


# direct methods
.method public constructor <init>(LX/02xh;LX/06tQ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/05o4;->LIZ:LX/05o1;

    iput-object p1, p0, LX/05o4;->LIZIZ:Ljava/io/File;

    return-void
.end method
