.class public final LX/1Yck;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ab/ABValueProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lcom/ss/android/ugc/aweme/ab/ABValueProto;",
        "LX/1Yck;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/Integer;

.field public LJFF:Ljava/lang/Boolean;

.field public LJI:Ljava/lang/Integer;

.field public LJII:Ljava/lang/Long;

.field public LJIIIIZZ:Ljava/lang/Float;

.field public LJIIIZ:Ljava/lang/Double;

.field public LJIIJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Lcom/ss/android/ugc/aweme/ab/ABValueProto;
    .locals 10

    new-instance v0, Lcom/ss/android/ugc/aweme/ab/ABValueProto;

    iget-object v1, p0, LX/1Yck;->LIZLLL:Ljava/lang/String;

    iget-object v2, p0, LX/1Yck;->LJ:Ljava/lang/Integer;

    iget-object v3, p0, LX/1Yck;->LJFF:Ljava/lang/Boolean;

    iget-object v4, p0, LX/1Yck;->LJI:Ljava/lang/Integer;

    iget-object v5, p0, LX/1Yck;->LJII:Ljava/lang/Long;

    iget-object v6, p0, LX/1Yck;->LJIIIIZZ:Ljava/lang/Float;

    iget-object v7, p0, LX/1Yck;->LJIIIZ:Ljava/lang/Double;

    iget-object v8, p0, LX/1Yck;->LJIIJ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/ab/ABValueProto;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Double;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1Yck;->LIZIZ()Lcom/ss/android/ugc/aweme/ab/ABValueProto;

    move-result-object v0

    return-object v0
.end method
