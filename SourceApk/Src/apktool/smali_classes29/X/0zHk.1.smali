.class public final LX/0zHk;
.super LX/0zHf;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0zGT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "q"
.end annotation


# instance fields
.field public final LIZJ:Z


# direct methods
.method public constructor <init>(LX/0zIi;Z)V
    .locals 1

    sget-object v0, LX/0zHl;->HANDLE_SINGER_REQUEST:LX/0zHl;

    invoke-direct {p0, v0, p1}, LX/0zHf;-><init>(LX/0zHl;LX/0zIi;)V

    iput-boolean p2, p0, LX/0zHk;->LIZJ:Z

    return-void
.end method
