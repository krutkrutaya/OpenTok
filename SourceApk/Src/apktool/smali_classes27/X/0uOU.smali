.class public final LX/0uOU;
.super LX/0uOS;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0uOS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZJ:LX/0uOU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0uOU;

    invoke-direct {v0}, LX/0uOU;-><init>()V

    sput-object v0, LX/0uOU;->LIZJ:LX/0uOU;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/0uOS;-><init>(Lkotlin/Pair;Z)V

    return-void
.end method
