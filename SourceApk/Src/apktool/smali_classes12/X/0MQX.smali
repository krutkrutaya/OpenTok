.class public final LX/0MQX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MQO;


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:LX/0MQW;


# direct methods
.method public constructor <init>(LX/0MQW;I)V
    .locals 0

    iput-object p1, p0, LX/0MQX;->LIZIZ:LX/0MQW;

    iput p2, p0, LX/0MQX;->LIZ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getKey()I
    .locals 2

    iget-object v0, p0, LX/0MQX;->LIZIZ:LX/0MQW;

    iget v1, v0, LX/0MQW;->LL:I

    iget v0, p0, LX/0MQX;->LIZ:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final getOffset()I
    .locals 3

    iget-object v0, p0, LX/0MQX;->LIZIZ:LX/0MQW;

    iget-object v1, v0, LX/0MQW;->LLJJIJI:LX/0MPV;

    iget-object v0, v1, LX/0MMY;->LIZ:LX/0MLs;

    iget-object v2, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    iget v0, v1, LX/0MMY;->LIZJ:I

    add-int/lit8 v1, v0, 0x8

    iget v0, p0, LX/0MQX;->LIZ:I

    mul-int/lit8 v0, v0, 0x4

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, LX/0MM2;->LIZIZ(I)I

    move-result v0

    return v0
.end method
