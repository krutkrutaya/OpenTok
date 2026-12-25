.class public final LX/0HTy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HQE;


# static fields
.field public static final LL:LX/0HTy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HTy;

    invoke-direct {v0}, LX/0HTy;-><init>()V

    sput-object v0, LX/0HTy;->LL:LX/0HTy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()LX/0Mzy;
    .locals 2

    new-instance v1, LX/0Mzy;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0Mzy;-><init>(I)V

    return-object v1
.end method
