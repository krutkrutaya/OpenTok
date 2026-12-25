.class public final LX/0cAG;
.super LX/0cAF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0cAF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LJFF:LX/0cAG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cAG;

    invoke-direct {v0}, LX/0cAG;-><init>()V

    sput-object v0, LX/0cAG;->LJFF:LX/0cAG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0cAF;-><init>()V

    return-void
.end method
