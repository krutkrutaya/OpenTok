.class public final LX/0MQP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MQO;


# static fields
.field public static final LIZJ:LX/0MQQ;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MQQ;

    invoke-direct {v0}, LX/0MQQ;-><init>()V

    sput-object v0, LX/0MQP;->LIZJ:LX/0MQQ;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0MQP;->LIZ:I

    iput p2, p0, LX/0MQP;->LIZIZ:I

    return-void
.end method


# virtual methods
.method public final getKey()I
    .locals 1

    iget v0, p0, LX/0MQP;->LIZ:I

    return v0
.end method

.method public final getOffset()I
    .locals 1

    iget v0, p0, LX/0MQP;->LIZIZ:I

    return v0
.end method
