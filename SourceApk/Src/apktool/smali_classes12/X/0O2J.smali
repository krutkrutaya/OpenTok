.class public final LX/0O2J;
.super LX/0O2H;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0O2H;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZJ:LX/0O2J;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0O2J;

    invoke-direct {v0}, LX/0O2J;-><init>()V

    sput-object v0, LX/0O2J;->LIZJ:LX/0O2J;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "slide_in"

    const-string v0, "preview_page_scroll"

    invoke-direct {p0, v0, v1}, LX/0O2H;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
