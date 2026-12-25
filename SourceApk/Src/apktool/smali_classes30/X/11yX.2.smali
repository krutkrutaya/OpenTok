.class public final LX/11yX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final contentPB:Ljava/lang/String;

.field public final desc:Ljava/lang/String;

.field public final enableLocation:Ljava/lang/String;

.field public final enterFrom:Ljava/lang/String;

.field public final enterMethod:Ljava/lang/String;

.field public final fromUserID:Ljava/lang/String;

.field public final isPoiPublishNewUser:Ljava/lang/Integer;

.field public final isSystemPrecise:Ljava/lang/String;

.field public final shortURL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11yX;->contentPB:Ljava/lang/String;

    iput-object p2, p0, LX/11yX;->enterFrom:Ljava/lang/String;

    iput-object p3, p0, LX/11yX;->enterMethod:Ljava/lang/String;

    iput-object p4, p0, LX/11yX;->fromUserID:Ljava/lang/String;

    iput-object p5, p0, LX/11yX;->isSystemPrecise:Ljava/lang/String;

    iput-object p6, p0, LX/11yX;->isPoiPublishNewUser:Ljava/lang/Integer;

    iput-object p7, p0, LX/11yX;->enableLocation:Ljava/lang/String;

    iput-object p8, p0, LX/11yX;->shortURL:Ljava/lang/String;

    iput-object p9, p0, LX/11yX;->desc:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final isPoiPublishNewUser()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/11yX;->isPoiPublishNewUser:Ljava/lang/Integer;

    return-object v0
.end method

.method public final isSystemPrecise()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/11yX;->isSystemPrecise:Ljava/lang/String;

    return-object v0
.end method
