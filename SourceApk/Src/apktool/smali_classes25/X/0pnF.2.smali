.class public final LX/0pnF;
.super LX/0O2H;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0O2H;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZJ:LX/0pnF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pnF;

    invoke-direct {v0}, LX/0pnF;-><init>()V

    sput-object v0, LX/0pnF;->LIZJ:LX/0pnF;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, ""

    const-string v0, "preview_page_watch"

    invoke-direct {p0, v0, v1}, LX/0O2H;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
