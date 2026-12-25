.class public final LX/1Ou6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/1Ou6;

.field public static final LIZJ:LX/1Ou6;


# instance fields
.field public final LIZ:LX/1Ou0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/1Ou6;

    sget-object v0, LX/1Ou0;->RUNNING:LX/1Ou0;

    invoke-direct {v1, v0}, LX/1Ou6;-><init>(LX/1Ou0;)V

    sput-object v1, LX/1Ou6;->LIZIZ:LX/1Ou6;

    new-instance v1, LX/1Ou6;

    sget-object v0, LX/1Ou0;->SUCCESS:LX/1Ou0;

    invoke-direct {v1, v0}, LX/1Ou6;-><init>(LX/1Ou0;)V

    sput-object v1, LX/1Ou6;->LIZJ:LX/1Ou6;

    return-void
.end method

.method public constructor <init>(LX/1Ou0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ou6;->LIZ:LX/1Ou0;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget-object v1, p0, LX/1Ou6;->LIZ:LX/1Ou0;

    sget-object v0, LX/1Ou0;->RUNNING:LX/1Ou0;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
