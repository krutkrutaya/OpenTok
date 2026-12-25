.class public final LX/05wk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/05wk;


# instance fields
.field public final LIZ:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/05wk;

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, -0x1

    invoke-direct {v3, v0, v1, v1, v2}, LX/05wk;-><init>(IIILjava/lang/Object;)V

    sput-object v3, LX/05wk;->LIZIZ:LX/05wk;

    return-void
.end method

.method public constructor <init>(IIILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/05wk;->LIZ:Ljava/lang/Object;

    return-void
.end method
