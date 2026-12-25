.class public final LX/0RQ4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03nj;


# annotations
.annotation runtime LX/06mP;
.end annotation


# static fields
.field public static final synthetic LLJJIJIIJIL:I


# instance fields
.field public LL:LX/0Ga4;

.field public final LLJJIJI:LX/035b;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0}, LX/0RQ4;-><init>(LX/035b;I)V

    return-void
.end method

.method public synthetic constructor <init>(LX/035b;I)V
    .locals 2

    and-int/lit8 v1, p2, 0x2

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object p1, v0

    :cond_0
    invoke-direct {p0, v0, p1}, LX/0RQ4;-><init>(LX/0Ga4;LX/035b;)V

    return-void
.end method

.method public constructor <init>(LX/0Ga4;LX/035b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RQ4;->LL:LX/0Ga4;

    iput-object p2, p0, LX/0RQ4;->LLJJIJI:LX/035b;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    return-void
.end method
