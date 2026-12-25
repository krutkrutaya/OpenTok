.class public final LX/1br7;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lim_conversation_info_proto/BulletinInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lim_conversation_info_proto/BulletinInfo;",
        "LX/1br7;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/Long;

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/Long;

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:LX/1adj;

.field public LJIIIZ:Ljava/lang/Long;

.field public LJIIJ:Ljava/lang/Long;

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:Ljava/lang/Long;

.field public LJIILIIL:Ljava/lang/String;

.field public LJIILJJIL:Ljava/lang/Long;

.field public LJIILL:LX/1adl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Lim_conversation_info_proto/BulletinInfo;
    .locals 15

    new-instance v0, Lim_conversation_info_proto/BulletinInfo;

    iget-object v1, p0, LX/1br7;->LIZLLL:Ljava/lang/Long;

    iget-object v2, p0, LX/1br7;->LJ:Ljava/lang/String;

    iget-object v3, p0, LX/1br7;->LJFF:Ljava/lang/String;

    iget-object v4, p0, LX/1br7;->LJI:Ljava/lang/Long;

    iget-object v5, p0, LX/1br7;->LJII:Ljava/lang/String;

    iget-object v6, p0, LX/1br7;->LJIIIIZZ:LX/1adj;

    iget-object v7, p0, LX/1br7;->LJIIIZ:Ljava/lang/Long;

    iget-object v8, p0, LX/1br7;->LJIIJ:Ljava/lang/Long;

    iget-object v9, p0, LX/1br7;->LJIIJJI:Ljava/lang/String;

    iget-object v10, p0, LX/1br7;->LJIIL:Ljava/lang/Long;

    iget-object v11, p0, LX/1br7;->LJIILIIL:Ljava/lang/String;

    iget-object v12, p0, LX/1br7;->LJIILJJIL:Ljava/lang/Long;

    iget-object v13, p0, LX/1br7;->LJIILL:LX/1adl;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v14

    invoke-direct/range {v0 .. v14}, Lim_conversation_info_proto/BulletinInfo;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;LX/1adj;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;LX/1adl;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1br7;->LIZIZ()Lim_conversation_info_proto/BulletinInfo;

    move-result-object v0

    return-object v0
.end method
