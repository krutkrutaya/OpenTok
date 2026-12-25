.class public final synthetic LX/1Po2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Po5;


# instance fields
.field public final synthetic LIZ:LX/1Po0;


# direct methods
.method public synthetic constructor <init>(LX/1Po0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Po2;->LIZ:LX/1Po0;

    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 4

    iget-object v3, p0, LX/1Po2;->LIZ:LX/1Po0;

    const/4 v2, 0x0

    :goto_0
    iget-object v0, v3, LX/1Po0;->LIZ:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v0, v3, LX/1Po0;->LIZ:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "defaultErrorCode"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/1Po0;->LIZIZ:LX/1Pnz;

    iget-object v0, v3, LX/1Po0;->LIZ:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0N3N;->LIZ(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1Pnz;->LIZ:Ljava/lang/Integer;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, LX/1Po1;

    invoke-direct {v1, v3}, LX/1Po1;-><init>(LX/1Po0;)V

    const-string v0, "split-install-error"

    invoke-virtual {v3, v0, v1}, LX/1Po0;->LIZ(Ljava/lang/String;LX/1Po5;)V

    return-void
.end method
