.class public final LX/0qND;
.super LX/0qNL;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0qNA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LLJJIJIIJIL:Ljava/io/File;


# direct methods
.method public constructor <init>(LX/02xh;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p3}, LX/0qNL;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LX/0qND;->LLJJIJIIJIL:Ljava/io/File;

    return-void
.end method
