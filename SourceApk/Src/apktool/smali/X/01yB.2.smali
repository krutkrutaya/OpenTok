.class public final LX/01yB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01KF;


# instance fields
.field public final LIZ:Landroid/credentials/CredentialManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "credential"

    invoke-static {p1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/credentials/CredentialManager;

    iput-object v0, p0, LX/01yB;->LIZ:Landroid/credentials/CredentialManager;

    return-void
.end method


# virtual methods
.method public final isAvailableOnDevice()Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onCreateCredential(Landroid/content/Context;LX/01Jv;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/01KB;)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/01Jv;",
            "Landroid/os/CancellationSignal;",
            "Ljava/util/concurrent/Executor;",
            "LX/01KB<",
            "LX/01Jy;",
            "LX/01Ow;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v5, p1

    move-object/from16 v3, p5

    new-instance v1, LX/02z4;

    check-cast v3, LX/01y8;

    const/16 v0, 0x3d

    invoke-direct {v1, v3, v0}, LX/02z4;-><init>(LX/01y8;I)V

    move-object/from16 v8, p0

    iget-object v0, v8, LX/01yB;->LIZ:Landroid/credentials/CredentialManager;

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/02z4;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v4, LX/01KJ;

    move-object/from16 v7, p2

    invoke-direct {v4, v3, v7, v8}, LX/01KJ;-><init>(LX/01y8;LX/01Jv;LX/01yB;)V

    iget-object v1, v8, LX/01yB;->LIZ:Landroid/credentials/CredentialManager;

    new-instance v9, Landroid/credentials/CreateCredentialRequest$Builder;

    iget-object v10, v7, LX/01Jv;->LIZ:Ljava/lang/String;

    iget-object v8, v7, LX/01Jv;->LIZIZ:Landroid/os/Bundle;

    iget-object v12, v7, LX/01Jv;->LJ:LX/01Jt;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    const-string v3, "androidx.credentials.BUNDLE_KEY_USER_ID"

    iget-object v0, v12, LX/01Jt;->LIZ:Ljava/lang/CharSequence;

    invoke-static {v11, v3, v0}, LX/00fM;->LJJIIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/CharSequence;)V

    iget-object v0, v12, LX/01Jt;->LIZIZ:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v3, "androidx.credentials.BUNDLE_KEY_USER_DISPLAY_NAME"

    iget-object v0, v12, LX/01Jt;->LIZIZ:Ljava/lang/CharSequence;

    invoke-static {v11, v3, v0}, LX/00fM;->LJJIIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, v12, LX/01Jt;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v3, "androidx.credentials.BUNDLE_KEY_DEFAULT_PROVIDER"

    iget-object v0, v12, LX/01Jt;->LIZJ:Ljava/lang/String;

    invoke-static {v3, v0, v11}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    instance-of v0, v7, LX/01y4;

    if-eqz v0, :cond_4

    const v0, 0x7f040c5d

    :goto_0
    invoke-static {v5, v0}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v3

    const-string v0, "androidx.credentials.BUNDLE_KEY_CREDENTIAL_TYPE_ICON"

    invoke-static {v11, v0, v3}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "androidx.credentials.BUNDLE_KEY_REQUEST_DISPLAY_INFO"

    invoke-static {v8, v11, v0}, LX/00fM;->LJJIIJ(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;)V

    iget-object v0, v7, LX/01Jv;->LIZJ:Landroid/os/Bundle;

    invoke-direct {v9, v10, v8, v0}, Landroid/credentials/CreateCredentialRequest$Builder;-><init>(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)V

    iget-boolean v0, v7, LX/01Jv;->LIZLLL:Z

    invoke-virtual {v9, v0}, Landroid/credentials/CreateCredentialRequest$Builder;->setIsSystemProviderRequired(Z)Landroid/credentials/CreateCredentialRequest$Builder;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/credentials/CreateCredentialRequest$Builder;->setAlwaysSendAppInfoToProvider(Z)Landroid/credentials/CreateCredentialRequest$Builder;

    move-result-object v3

    iget-object v0, v7, LX/01Jv;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Landroid/credentials/CreateCredentialRequest$Builder;->setOrigin(Ljava/lang/String;)Landroid/credentials/CreateCredentialRequest$Builder;

    :cond_3
    invoke-virtual {v3}, Landroid/credentials/CreateCredentialRequest$Builder;->build()Landroid/credentials/CreateCredentialRequest;

    move-result-object v27

    new-instance v8, LX/03Iq;

    const-string v0, "01789"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const-string v0, "dTF6Tg0zW9KSVkUkQReKcn4kgXDy+8zufmA4dj5UXvSyofdRE4VHtzT/G5/DFhrwsn3M9QTcaI/X2/rLWHBiqWYzjz1yF4L5QKM+Fdia4DRJmxJajF0ve5bRK03RF0OAfTEc98ED109n2DFXUv6QeG4Mpiv0j84nOPOCMZ0/unP0IhqSB4dd6wnZffbDXBCGPaNFUB1Bdq+N4dSOVGXK+m6l57pgVyGmQfmFM9ReVz9pYmRPom5kGxfZpH7jk+LGScjQDkxuGvwx7IrLwYncLf6gj0H8GI3j2lFgOakUKrxB1Pq4EuMDdY5hhU53G1mwSVMXMqYhWJBcSTlYhDtW1g=="

    invoke-direct {v8, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v13, LX/03OO;

    invoke-direct {v13}, LX/03OO;-><init>()V

    const/4 v0, 0x5

    new-array v3, v0, [Ljava/lang/Object;

    aput-object v5, v3, v2

    aput-object v27, v3, v6

    const/4 v12, 0x2

    aput-object p3, v3, v12

    const/4 v11, 0x3

    aput-object p4, v3, v11

    const/4 v10, 0x4

    aput-object v4, v3, v10

    new-instance v0, LX/03OU;

    const-string v7, "(Landroid/content/Context;Landroid/credentials/CreateCredentialRequest;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V"

    invoke-direct {v0, v2, v7, v8}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v20, 0x2d24

    const-string v21, "android/credentials/CredentialManager"

    const-string v22, "createCredential"

    const-string v25, "void"

    move-object/from16 v18, v3

    const/4 v9, 0x5

    move-object/from16 v19, v13

    move-object/from16 v23, v1

    move-object/from16 v24, v3

    move-object/from16 v26, v0

    invoke-virtual/range {v19 .. v26}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v8

    iget-boolean v7, v8, LX/03Of;->LIZ:Z

    if-eqz v7, :cond_6

    const/16 v17, 0x0

    const/16 v14, 0x2d24

    const-string v15, "android/credentials/CredentialManager"

    const-string v16, "createCredential"

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move/from16 v21, v2

    move-object/from16 v18, v3

    invoke-virtual/range {v13 .. v21}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_4
    instance-of v0, v7, LX/01y6;

    if-eqz v0, :cond_5

    const v0, 0x7f040c5c

    goto/16 :goto_0

    :cond_5
    const v0, 0x7f040c5a

    goto/16 :goto_0

    :cond_6
    iget-object v7, v8, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v7, :cond_d

    aget-object v2, v7, v2

    if-eqz v2, :cond_7

    check-cast v2, Landroid/credentials/CredentialManager;

    move-object v1, v2

    :cond_7
    aget-object v2, v7, v6

    if-eqz v2, :cond_8

    check-cast v2, Landroid/content/Context;

    move-object v5, v2

    :cond_8
    aget-object v2, v7, v12

    if-eqz v2, :cond_9

    check-cast v2, Landroid/credentials/CreateCredentialRequest;

    move-object/from16 v27, v2

    :cond_9
    aget-object v6, v7, v11

    if-eqz v6, :cond_c

    check-cast v6, Landroid/os/CancellationSignal;

    :goto_1
    aget-object v3, v7, v10

    if-eqz v3, :cond_b

    check-cast v3, Ljava/util/concurrent/Executor;

    :goto_2
    aget-object v2, v7, v9

    if-eqz v2, :cond_a

    check-cast v2, Landroid/os/OutcomeReceiver;

    move-object v4, v2

    :cond_a
    :goto_3
    move-object/from16 v25, v1

    move-object/from16 v26, v5

    move-object/from16 v28, v6

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    invoke-virtual/range {v25 .. v30}, Landroid/credentials/CredentialManager;->createCredential(Landroid/content/Context;Landroid/credentials/CreateCredentialRequest;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    const/16 v17, 0x0

    const/16 v14, 0x2d24

    const-string v15, "android/credentials/CredentialManager"

    const-string v16, "createCredential"

    const/16 v21, 0x1

    move-object v13, v13

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    invoke-virtual/range {v13 .. v21}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_b
    move-object/from16 v3, p4

    goto :goto_2

    :cond_c
    move-object/from16 v6, p3

    goto :goto_1

    :cond_d
    move-object/from16 v6, p3

    move-object/from16 v3, p4

    goto :goto_3
.end method

.method public final onGetCredential(Landroid/content/Context;LX/01KM;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/01KB;)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/01KM;",
            "Landroid/os/CancellationSignal;",
            "Ljava/util/concurrent/Executor;",
            "LX/01KB<",
            "LX/01KN;",
            "LX/01P3;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v3, p5

    new-instance v1, LX/02z4;

    check-cast v3, LX/01y9;

    const/16 v0, 0x3e

    invoke-direct {v1, v3, v0}, LX/02z4;-><init>(LX/01y9;I)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/01yB;->LIZ:Landroid/credentials/CredentialManager;

    const/4 v12, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/02z4;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v4, LX/01KK;

    invoke-direct {v4, v3, v5}, LX/01KK;-><init>(LX/01y9;LX/01yB;)V

    iget-object v3, v5, LX/01yB;->LIZ:Landroid/credentials/CredentialManager;

    new-instance v6, Landroid/credentials/GetCredentialRequest$Builder;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    move-object/from16 v7, p2

    iget-boolean v1, v7, LX/01KM;->LIZJ:Z

    const-string v0, "androidx.credentials.BUNDLE_KEY_PREFER_IDENTITY_DOC_UI"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "androidx.credentials.BUNDLE_KEY_PREFER_IMMEDIATELY_AVAILABLE_CREDENTIALS"

    iget-boolean v0, v7, LX/01KM;->LJ:Z

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "androidx.credentials.BUNDLE_KEY_PREFER_UI_BRANDING_COMPONENT_NAME"

    iget-object v0, v7, LX/01KM;->LIZLLL:Landroid/content/ComponentName;

    invoke-static {v5, v1, v0}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-direct {v6, v5}, Landroid/credentials/GetCredentialRequest$Builder;-><init>(Landroid/os/Bundle;)V

    iget-object v0, v7, LX/01KM;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01KE;

    new-instance v8, Landroid/credentials/CredentialOption$Builder;

    iget-object v5, v9, LX/01KE;->LIZ:Ljava/lang/String;

    iget-object v1, v9, LX/01KE;->LIZIZ:Landroid/os/Bundle;

    iget-object v0, v9, LX/01KE;->LIZJ:Landroid/os/Bundle;

    invoke-direct {v8, v5, v1, v0}, Landroid/credentials/CredentialOption$Builder;-><init>(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)V

    iget-boolean v0, v9, LX/01KE;->LIZLLL:Z

    invoke-virtual {v8, v0}, Landroid/credentials/CredentialOption$Builder;->setIsSystemProviderRequired(Z)Landroid/credentials/CredentialOption$Builder;

    move-result-object v1

    iget-object v0, v9, LX/01KE;->LJFF:Ljava/util/Set;

    invoke-virtual {v1, v0}, Landroid/credentials/CredentialOption$Builder;->setAllowedProviders(Ljava/util/Set;)Landroid/credentials/CredentialOption$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/credentials/CredentialOption$Builder;->build()Landroid/credentials/CredentialOption;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/credentials/GetCredentialRequest$Builder;->addCredentialOption(Landroid/credentials/CredentialOption;)Landroid/credentials/GetCredentialRequest$Builder;

    goto :goto_0

    :cond_1
    iget-object v0, v7, LX/01KM;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v6, v0}, Landroid/credentials/GetCredentialRequest$Builder;->setOrigin(Ljava/lang/String;)Landroid/credentials/GetCredentialRequest$Builder;

    :cond_2
    invoke-virtual {v6}, Landroid/credentials/GetCredentialRequest$Builder;->build()Landroid/credentials/GetCredentialRequest;

    move-result-object v27

    new-instance v6, LX/03Iq;

    const-string v0, "01789"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "dTF6Tg0zW9KSVkUkQReKcn4kgXDy+8zufmA4dj5UXvSyofdRE4VHtzT/G5/DFhrwsn3M9QTcaIvAytjNWFd1ohHfZgqJPgqeUprS6TzkPQmwFXvn+eS9G4HxNSiYXWZ0AJ6ZWsbrfz7ByWQxaSxx1SQ7bfOyb8rrZLurG0NOOuJ9TwywXsd6QtZnzYHkrXr5iS6AqKojanDsnQILbiqGqPqYnaMf1s3NHE1gl6lbtlys28CB5G99NEhYZ/FCfdvg7OKP3dUp+o9mDTCAlbBcRiA3rkXShhGzJFNBe8qrosWqRaIf+IhN0vmzIKZ6ynceYZpVZdSfflRxGQ=="

    invoke-direct {v6, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v13, LX/03OO;

    invoke-direct {v13}, LX/03OO;-><init>()V

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    aput-object p1, v1, v2

    aput-object v27, v1, v12

    const/4 v11, 0x2

    aput-object p3, v1, v11

    const/4 v10, 0x3

    aput-object p4, v1, v10

    const/4 v9, 0x4

    aput-object v4, v1, v9

    new-instance v0, LX/03OU;

    const-string v5, "(Landroid/content/Context;Landroid/credentials/GetCredentialRequest;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V"

    invoke-direct {v0, v2, v5, v6}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v20, 0x2d23

    const-string v21, "android/credentials/CredentialManager"

    const-string v22, "getCredential"

    const-string v25, "void"

    move-object/from16 v18, v1

    const/4 v8, 0x5

    move-object/from16 v19, v13

    move-object/from16 v23, v3

    move-object/from16 v24, v1

    move-object/from16 v26, v0

    invoke-virtual/range {v19 .. v26}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v6

    iget-boolean v5, v6, LX/03Of;->LIZ:Z

    if-eqz v5, :cond_3

    const/16 v17, 0x0

    const/16 v14, 0x2d23

    const-string v15, "android/credentials/CredentialManager"

    const-string v16, "getCredential"

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move/from16 v21, v2

    move-object/from16 v18, v1

    invoke-virtual/range {v13 .. v21}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_3
    iget-object v7, v6, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v7, :cond_a

    aget-object v1, v7, v2

    if-eqz v1, :cond_4

    check-cast v1, Landroid/credentials/CredentialManager;

    move-object v3, v1

    :cond_4
    aget-object v6, v7, v12

    if-eqz v6, :cond_9

    check-cast v6, Landroid/content/Context;

    :goto_1
    aget-object v1, v7, v11

    if-eqz v1, :cond_5

    check-cast v1, Landroid/credentials/GetCredentialRequest;

    move-object/from16 v27, v1

    :cond_5
    aget-object v5, v7, v10

    if-eqz v5, :cond_8

    check-cast v5, Landroid/os/CancellationSignal;

    :goto_2
    aget-object v2, v7, v9

    if-eqz v2, :cond_7

    check-cast v2, Ljava/util/concurrent/Executor;

    :goto_3
    aget-object v1, v7, v8

    if-eqz v1, :cond_6

    check-cast v1, Landroid/os/OutcomeReceiver;

    move-object v4, v1

    :cond_6
    :goto_4
    move-object/from16 v25, v3

    move-object/from16 v26, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v2

    move-object/from16 v30, v4

    invoke-virtual/range {v25 .. v30}, Landroid/credentials/CredentialManager;->getCredential(Landroid/content/Context;Landroid/credentials/GetCredentialRequest;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    const/16 v17, 0x0

    const/16 v14, 0x2d23

    const-string v15, "android/credentials/CredentialManager"

    const-string v16, "getCredential"

    const/16 v21, 0x1

    move-object v13, v13

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    invoke-virtual/range {v13 .. v21}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_7
    move-object/from16 v2, p4

    goto :goto_3

    :cond_8
    move-object/from16 v5, p3

    goto :goto_2

    :cond_9
    move-object/from16 v6, p1

    goto :goto_1

    :cond_a
    move-object/from16 v6, p1

    move-object/from16 v5, p3

    move-object/from16 v2, p4

    goto :goto_4
.end method
