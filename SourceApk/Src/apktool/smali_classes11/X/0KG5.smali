.class public final LX/0KG5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0KFj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/text/Regex;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "[,\uff0c.\u3002\u300d\u300c:\uff1a;\uff1b\\[\\]\u3010\u3011{\uff5b}\uff5d()\uff08\uff09<\u300a>\u300b$\uffe5!\uff01?\uff1f~\uff5e\'\u2019\"\u201c\u201d*/\\\\&%@^\u3001\\-\\uFF00-\uffef\u2000-\u206f]"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    return-object v1
.end method
